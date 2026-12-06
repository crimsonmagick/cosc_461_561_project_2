
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rsi,r12
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	add    rsp,0x8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    rsi,r14
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
