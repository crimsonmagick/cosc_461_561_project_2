
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rsi]
	cmp    edi,0x2
	jl     
	lea    r15,[rsi+0x8]
	mov    r14,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,r14
	cmp    ebp,0x1
	jle    
	jmp    
	mov    r15,rsi
	cmp    ebp,0x1
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    edi,0x10
	mov    esi,0x2
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	lea    eax,[r14+rcx*1]
	dec    eax
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    ebp,0x2
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	mov    edi,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	jle    
	mov    r12d,ebp
	mov    r14d,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,r12
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+r14*8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13d,ebp
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2e
	jne    
	add    rdi,0x2
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	cmp    BYTE PTR [rdi],0x62
	jne    
	cmp    ebp,0x1
	jne    
	movzx  esi,BYTE PTR [rip+0x0]        # 
	add    esi,0xffffff9c
	mov    edi,0x64
	mov    DWORD PTR [rsp+0x4],0x64
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rdi],0x74
	mov    r13d,ebp
	jne    
	inc    rdi
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	cmp    al,0x64
	cmove  esi,ecx
	inc    rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x72
	je     
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	cmp    r13d,ebp
	jl     
	cmp    r13d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    ebp,r13d
	jg     
	inc    r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	inc    ebp
	cmp    r13d,ebp
	jne    
	jmp    
	mov    edi,ebp
	dec    edi
	movzx  esi,BYTE PTR [rip+0x0]        # 
	imul   edi,esi
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    r13,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rcx
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	dec    ebp
	cmp    ebp,0x1
	jle    
	jmp    
	call   
