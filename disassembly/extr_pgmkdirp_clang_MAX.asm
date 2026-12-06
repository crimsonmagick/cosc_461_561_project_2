
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,eax
	call   
	xor    r12d,r12d
	cmp    BYTE PTR [r14],0x2f
	sete   r12b
	add    r12,r14
	lea    r15,[rsp+0xc]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	setns  cl
	test   cl,r13b
	je     
	mov    BYTE PTR [r12],0x2f
	inc    r12
	movzx  eax,BYTE PTR [r12]
	test   eax,eax
	je     
	cmp    eax,0x2f
	jne    
	mov    BYTE PTR [r12],0x0
	cmp    BYTE PTR [r12+0x1],0x0
	setne  r13b
	test   r13b,r13b
	jne    
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	test   r13b,r13b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r12],0x0
	xor    r13d,r13d
	test   r13b,r13b
	je     
	jmp    
	nop
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	test   r13b,r13b
	jne    
	xor    r14d,r14d
	jmp    
	sar    rax,0x3f
	mov    r14,rax
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   r13b,0x1
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,0xffffffff
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
