
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    ecx,r12d
	mov    rdx,rbp
	mov    rdi,rbx
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
