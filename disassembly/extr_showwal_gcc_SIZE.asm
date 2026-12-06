
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	dec    edi
	jg     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp+0x0]
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    WORD PTR [rsp+0x14],0x0
	call   
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movzx  esi,BYTE PTR [rsp+0x15]
	movzx  eax,BYTE PTR [rsp+0x16]
	shl    esi,0x8
	add    esi,eax
	movzx  eax,BYTE PTR [rsp+0x17]
	shl    esi,0x8
	add    esi,eax
	mov    eax,esi
	jne    
	mov    eax,0x400
	mov    esi,0x400
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    esi,0x1f
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    r14d,0x2
	cdq
	add    ecx,0x18
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    r12d,0x2
	jne    
	lea    rdi,[rsp+0x8]
	mov    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    edi,ebx
	lea    rsi,[rsp+0x8]
	inc    ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	inc    r14
	cmp    r12d,r14d
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp+r14*8+0x0]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbp+r14*8+0x0]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rcx
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    al,BYTE PTR [rdi]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2e
	jne    
	add    rdi,0x2
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r13d,eax
	jmp    
	cmp    al,0x62
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	jne    
	lea    esi,[rax-0x64]
	mov    r13d,0x64
	jmp    
	mov    esi,eax
	xor    r13d,r13d
	lea    edx,[rbx-0x1]
	add    eax,0x18
	imul   eax,edx
	lea    edi,[r13+rax*1+0x38]
	call   
	mov    edx,r13d
	mov    esi,ebx
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	lea    rcx,[rax+0x1]
	call   
	mov    rdi,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    esi,[rax+0x18]
	imul   esi,ebx
	add    esi,0x20
	call   
	jmp    
	mov    r13d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	cmp    r13d,ebx
	jl     
	cmp    r13d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    ebx,r13d
	jg     
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
