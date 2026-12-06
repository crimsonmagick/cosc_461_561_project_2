
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,0xffffffff
	je     
	movsx  esi,BYTE PTR [rdi]
	cmp    eax,0xfffffffe
	je     
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	setg   dil
	call   
	mov    ebp,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,ebp
	call   
	mov    edi,r12d
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	movsxd rax,ebp
	add    rax,rbx
	sub    DWORD PTR [r13+0x0],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rdi]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	sub    DWORD PTR [r13+0x0],ebp
	movsxd rax,ebp
	add    rsp,0x8
	add    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	xor    edi,edi
	cmp    sil,0x63
	sete   dil
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	lea    ebp,[rax+0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ecx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rax,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	movsx  esi,BYTE PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,r13
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	movsxd rax,ebp
	add    rax,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	lea    edx,[rbp-0x1]
	lea    rdi,[rbx+0x1]
	mov    esi,eax
	call   
	movsxd rax,ebp
	add    rax,rbx
	jmp    
