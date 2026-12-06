
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    edi,0xffffffff
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
