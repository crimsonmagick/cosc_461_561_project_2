
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rsi],eax
	jle    
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rsi+0x4]
	xor    ebx,ebx
	call   
	mov    rdx,r15
	mov    rdi,r14
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
