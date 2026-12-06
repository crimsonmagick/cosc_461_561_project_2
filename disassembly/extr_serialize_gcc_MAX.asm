
<.text>:
	push   r14
	mov    r14,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x8
	call   
	mov    rdi,r12
	call   
	test   ebx,ebx
	js     
	mov    esi,ebx
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	mov    rsi,r12
	mov    rdi,rbp
	mov    ecx,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
