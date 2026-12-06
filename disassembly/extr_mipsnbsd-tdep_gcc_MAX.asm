
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	cmp    esi,0xffffffff
	sete   r12b
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,eax
	jg     
	cmp    ebp,ebx
	je     
	test   r12b,r12b
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	xor    esi,esi
	add    ebx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	imul   eax,ebx
	movsxd rsi,eax
	add    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
