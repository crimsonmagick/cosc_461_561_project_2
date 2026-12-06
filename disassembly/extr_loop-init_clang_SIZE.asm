
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x2
	jb     
	mov    r14d,0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r14
	mov    ecx,eax
	cmp    r14,rcx
	jb     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
