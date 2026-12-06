
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,esi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	xor    edi,edi
	call   
	xor    esi,esi
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	sub    edx,DWORD PTR [rsp+0xc]
	cmp    edx,eax
	cmovg  edx,eax
	xor    edi,edi
	xor    esi,esi
	mov    ecx,edi
	call   
	sub    rsp,0x8
	xor    esi,esi
	xor    edx,edx
	push   0x0
	mov    ecx,esi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edi,ebp
	call   
	xor    edi,edi
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r13
	call   
	test   r14,r14
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	call   
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    esi,esi
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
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
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edx,ebp
	mov    esi,ebp
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	test   r12d,r12d
	jne    
	xor    esi,esi
	xor    edi,edi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,esi
	xor    edx,edx
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	xor    esi,esi
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r13
	call   
	test   r14,r14
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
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
	sbb    r12d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    esi,esi
	mov    edi,ebp
	mov    r12d,eax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    rdx,r13
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	xor    edi,edi
	xor    esi,esi
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,edi
	mov    ebx,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	sub    r12d,0x1
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    edi,0x83
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x83
	call   
	test   rax,rax
	jne    
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    edx,0x1
	xor    esi,esi
	mov    ecx,edi
	sub    edx,r12d
	call   
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	mov    r14,rax
	sete   bpl
	test   r12d,r12d
	jne    
	test   bpl,bpl
	jne    
	xor    edi,edi
	call   
	xchg   ax,ax
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x8
	call   
	test   r12d,r12d
	jg     
	test   bpl,bpl
	je     
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    esi,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,0x83
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	lea    ebp,[r12-0x4]
	call   
	test   ebp,ebp
	jle    
	xor    edi,edi
	call   
	mov    r12d,eax
	cmp    eax,0x7
	jle    
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    esi,ebp
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	call   
	jmp    
	xor    edi,edi
	call   
	mov    ebp,eax
	cmp    eax,0x7
	jle    
	test   r12d,r12d
	jle    
	mov    ebp,r12d
	jmp    
	xor    r12d,r12d
	jmp    
	test   r14,r14
	je     
	xor    edi,edi
	call   
	mov    r14d,eax
	cmp    eax,0x7
	jle    
	mov    r12d,ebp
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	cmp    ebp,0x3
	jg     
	sub    ebp,0x1
	jg     
	jne    
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x3
	call   
	test   r12d,r12d
	jle    
	mov    esi,r12d
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	cmp    r12d,0x3
	jg     
	sub    r12d,0x1
	mov    r12d,ebp
	jg     
	je     
	jmp    
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x2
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
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x7
	call   
	jmp    
	mov    r12d,ebp
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x1
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x6
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x5
	call   
	jmp    
