
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	sar    ebx,0x10
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	sar    eax,0x18
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r13d
	and    eax,ebx
	cmp    eax,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	sar    ebx,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    edx,r13d
	pop    rbp
	mov    rsi,r14
	mov    edi,r12d
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    edx,eax
	mov    eax,ebx
	sar    eax,0x8
	test   edx,edx
	cmovne ebx,eax
	jmp    
