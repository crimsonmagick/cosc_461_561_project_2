
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    r14,rdi
	inc    DWORD PTR [rbx+0xc]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	call   
	dec    DWORD PTR [rbx+0xc]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
