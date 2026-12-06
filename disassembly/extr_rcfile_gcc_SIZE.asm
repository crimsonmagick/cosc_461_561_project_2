
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
