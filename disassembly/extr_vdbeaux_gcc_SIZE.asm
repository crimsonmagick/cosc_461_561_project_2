
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rdi]
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	inc    DWORD PTR [rbx+0xc]
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	dec    DWORD PTR [rbx+0xc]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx+0x8],r12d
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
