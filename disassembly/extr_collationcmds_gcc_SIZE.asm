
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   rcx
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,0xffffffff
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
