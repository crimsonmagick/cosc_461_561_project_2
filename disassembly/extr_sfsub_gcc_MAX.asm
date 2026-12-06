
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12d,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rsi]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r13+0x0],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    esi,esi
	mov    edi,r12d
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,ebx
	sub    esi,DWORD PTR [rsp+0xc]
	cmp    esi,eax
	cmovg  esi,eax
	xor    edx,edx
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,r12d
	mov    esi,ebx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    DWORD PTR [r13+0x0],0x0
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    DWORD PTR [r13+0x0],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [r13+0x0],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    edx,ebx
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    edx,r12d
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   ebp,ebp
	jne    
	xor    edx,edx
	mov    edi,r12d
	mov    esi,ebx
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r13+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	test   r14,r14
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	xor    esi,esi
	mov    edi,r12d
	call   
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	call   
	mov    DWORD PTR [r13+0x0],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	xor    edi,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	sub    ebp,0x1
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,ebx
	call   
	mov    edi,0x83
	call   
	mov    esi,ebx
	mov    edi,r12d
	test   rax,rax
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    esi,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edx,edi
	sub    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	mov    r14,rax
	sete   r12b
	test   ebp,ebp
	jne    
	test   r12b,r12b
	jne    
	xor    edi,edi
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	sub    ebp,0x8
	test   ebp,ebp
	jg     
	test   r12b,r12b
	je     
	jmp    
	call   
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x83
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	lea    r12d,[rbp-0x4]
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	mov    ebp,eax
	cmp    eax,0x7
	jle    
	mov    esi,ebx
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r12d,eax
	cmp    eax,0x7
	jle    
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	jmp    
	xor    ebp,ebp
	jmp    
	test   r14,r14
	je     
	xor    edi,edi
	call   
	mov    r14d,eax
	cmp    eax,0x7
	jle    
	mov    ebp,r12d
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	cmp    r12d,0x3
	jg     
	sub    r12d,0x1
	jg     
	jne    
	xor    edi,edi
	sub    ebp,0x3
	call   
	test   ebp,ebp
	jle    
	xor    eax,eax
	mov    esi,ebp
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	cmp    ebp,0x3
	jg     
	sub    ebp,0x1
	mov    ebp,r12d
	jg     
	je     
	jmp    
	xor    edi,edi
	sub    ebp,0x2
	call   
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	cmp    r14d,0x3
	jg     
	sub    r14d,0x1
	jg     
	jne    
	xor    edi,edi
	sub    ebp,0x7
	call   
	jmp    
	mov    ebp,r12d
	xor    edi,edi
	sub    ebp,0x1
	call   
	jmp    
	xor    edi,edi
	sub    ebp,0x6
	call   
	jmp    
	xor    edi,edi
	sub    ebp,0x5
	call   
	jmp    
