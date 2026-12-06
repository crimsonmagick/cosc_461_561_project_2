
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x60],rbp
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x68],r12
	mov    edi,r13d
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    esi,r13d
	mov    r12d,r13d
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r12d
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rax+rcx*4]
	test   ebp,ebp
	je     
	mov    r15d,DWORD PTR [rax+rcx*4+0x4]
	mov    ebx,r13d
	test   edx,edx
	jle    
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	call   
	test   ebp,eax
	je     
	mov    ecx,ebx
	call   
	test   r15d,eax
	je     
	bts    edi,ebx
	jmp    
	bts    esi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    r12d
	cmp    r12d,r8d
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    ebp,r13d
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x8100
	shl    ebx,cl
	mov    ecx,ebp
	call   
	test   esi,eax
	je     
	mov    ecx,ebp
	call   
	test   edi,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x8100
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     ebx,eax
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    ebx,r13d
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8d,ebx
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r13d
	test   r8d,r8d
	jle    
	mov    rdx,QWORD PTR [r14]
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    r9d,DWORD PTR [rdx+rcx*4]
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [rdx+rcx*4+0x4]
	mov    r8d,DWORD PTR [rdx+rcx*4+0x8]
	mov    edx,ebx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	test   edx,edx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,r13d
	movsxd rcx,esi
	movsxd rdx,DWORD PTR [rax+rcx*4]
	cmp    edx,r8d
	jge    
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rdx+rdx*2]
	cmp    DWORD PTR [rax+rcx*4],r13d
	je     
	mov    edi,DWORD PTR [rax+rcx*4+0x8]
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ebx
	and    ebx,eax
	or     ebx,edi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
