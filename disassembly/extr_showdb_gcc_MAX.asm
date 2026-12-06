
<.text.startup>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x1
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	sub    r12d,0x1
	add    rbp,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    r12d,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    edi,0x10
	mov    ebx,eax
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    eax,[rcx+rbx*1-0x1]
	cdq
	idiv   ecx
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    r12d,0x2
	je     
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	lea    eax,[r12-0x3]
	lea    rbx,[rbp+0x10]
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rbp+rax*8+0x18]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r14d,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2e
	je     
	cmp    dl,0x62
	je     
	cmp    dl,0x74
	je     
	mov    r12d,r14d
	lea    r15,[rip+0x0]        # 
	test   r14d,r14d
	jle    
	cmp    r12d,r14d
	jl     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x8]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r12d,r14d
	jl     
	mov    edi,r14d
	add    r14d,0x1
	call   
	cmp    r12d,r14d
	jge    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,0x8
	cmp    r13,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    DWORD PTR [r15+0x8],ebx
	jge    
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	add    rax,0x2
	xor    ecx,ecx
	xor    esi,esi
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x64
	sete   dl
	movzx  edx,dl
	or     esi,edx
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x72
	jne    
	mov    ecx,0x1
	jmp    
	cmp    BYTE PTR [rax+0x1],0x2e
	jne    
	lea    rdi,[rax+0x2]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12d,eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    r14d,r12d
	jg     
	test   r14d,r14d
	jg     
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,ecx
	mov    edi,r14d
	call   
	jmp    
	movzx  esi,BYTE PTR [rip+0x0]        # 
	cmp    r14d,0x1
	je     
	lea    edi,[r14-0x1]
	xor    r12d,r12d
	imul   edi,esi
	call   
	mov    edx,r12d
	mov    esi,r14d
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	lea    rcx,[rax+0x1]
	call   
	mov    rdi,r15
	call   
	jmp    
	sub    esi,0x64
	mov    r12d,0x64
	mov    edi,0x64
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
