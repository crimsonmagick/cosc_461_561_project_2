
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,ebx
	imul   ebp,ebx
	mov    edi,ebp
	call   
	lea    edi,[rbp-0x1]
	mov    r12d,eax
	call   
	test   ebp,ebp
	je     
	cmp    r12d,ebx
	jne    
	test   ebx,ebx
	je     
	lea    edx,[rbx-0x1]
	cmp    eax,edx
	jne    
	add    ebx,0x1
	cmp    ebx,0x10000
	jne    
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
