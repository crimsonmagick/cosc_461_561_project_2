
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [rax+rbx*1]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	add    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*1],ebp
	add    rbx,0x4
	cmp    rbx,0x68
	jne    
	mov    esi,0x68
	mov    rdi,rsp
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsxd r13,ebp
	mov    r14d,ebp
	add    r13,r12
	test   r14d,r14d
	je     
	movzx  ebx,BYTE PTR [r13-0x1]
	dec    r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,0x61
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,0x41
	movsxd rbx,ebx
	inc    DWORD PTR [rsp+rbx*4]
	dec    r13
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,0x1a
	xor    edi,edi
	xor    esi,esi
	lea    eax,[rcx+rsi*1]
	cdq
	idiv   r9d
	mov    eax,DWORD PTR [r10+rdx*4]
	imul   eax,DWORD PTR [rsp+rsi*4]
	inc    rsi
	add    edi,eax
	cmp    rsi,0x1a
	jne    
	test   ecx,ecx
	je     
	cmp    edi,r8d
	jg     
	mov    edi,r8d
	jmp    
	mov    ebx,ecx
	inc    ecx
	cmp    ecx,0x1a
	jne    
	jmp    
	mov    ecx,0x1
	mov    r8d,edi
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    r13d,r13d
	cmp    ebp,r13d
	jle    
	movzx  edi,BYTE PTR [r12+r13*1]
	mov    esi,ebx
	inc    r13
	call   
	mov    edi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
