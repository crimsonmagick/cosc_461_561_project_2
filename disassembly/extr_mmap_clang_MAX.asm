
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
