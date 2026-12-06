
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
