
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    ebx,DWORD PTR [r13+0x0]
	jmp    
	mov    ebx,DWORD PTR [r12]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	add    r15,0x8
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	call   
	add    r14d,eax
	mov    rdi,QWORD PTR [r15]
	add    r15,0x8
	test   rdi,rdi
	jne    
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x6],cl
	mov    BYTE PTR [rsp+0x7],0x0
	mov    rdi,rax
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x6]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	lea    r12,[rsp+0x6]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    esi,ebx
	call   
	add    r14d,eax
	xor    edi,edi
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
