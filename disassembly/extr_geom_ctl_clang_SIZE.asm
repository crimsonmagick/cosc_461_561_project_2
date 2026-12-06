
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rcx+r14*1+0x18]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r15
	mov    ecx,eax
	add    r14,0x20
	cmp    r15,rcx
	jb     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
