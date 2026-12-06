
<.text>:
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r12d,eax
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+rax*1-0x1],0x0
	jmp    
	mov    BYTE PTR [rbp+0x0],0x0
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
