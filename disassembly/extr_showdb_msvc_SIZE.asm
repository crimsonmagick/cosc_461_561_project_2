
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,QWORD PTR [rdx]
	mov    r13d,0x1
	mov    rsi,rdx
	mov    r14d,ecx
	cmp    ecx,r13d
	jle    
	lea    rbx,[rdx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    rsi,rbx
	dec    r14d
	mov    ebp,0x2
	cmp    r14d,ebp
	jge    
	mov    rcx,r12
	call   
	mov    ecx,r13d
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,r12
	call   
	call   
	mov    edx,ebp
	mov    ecx,0x10
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    BYTE PTR [rip+0x4],0x0        # 
	call   
	movzx  edx,BYTE PTR [rip+0x4]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x4]        # 
	lea    eax,[rcx-0x1]
	add    eax,ebx
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x8],eax        # 
	call   
	cmp    r14d,ebp
	jne    
	cmp    DWORD PTR [rip+0x8],r13d        # 
	mov    ebx,r13d
	jl     
	mov    ecx,ebx
	call   
	add    ebx,r13d
	cmp    ebx,DWORD PTR [rip+0x8]        # 
	jle    
	jmp    
	jle    
	mov    ebx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	test   eax,eax
	jne    
	mov    r9,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edi,eax
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x8]        # 
	mov    ebx,r8d
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],al
	jne    
	add    rcx,0x2
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	jmp    
	cmp    al,0x62
	jne    
	movzx  edx,BYTE PTR [rip+0x4]        # 
	cmp    edi,r13d
	jne    
	mov    ecx,0x64
	mov    r15d,ecx
	sub    edx,ecx
	jmp    
	xor    r15d,r15d
	lea    ecx,[rdi-0x1]
	imul   ecx,edx
	call   
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,r15d
	inc    r9
	mov    edx,edi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    al,0x74
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,r13d
	cmp    BYTE PTR [rcx+0x1],r8b
	je     
	movsxd rax,edx
	cmp    BYTE PTR [rax+rcx*1],0x72
	jne    
	mov    r8d,r13d
	jmp    
	cmp    BYTE PTR [rax+rcx*1],0x64
	jne    
	mov    r9d,r13d
	add    edx,r13d
	movsxd rax,edx
	cmp    BYTE PTR [rax+rcx*1],0x0
	jne    
	mov    edx,r9d
	mov    ecx,edi
	call   
	jmp    
	mov    ebx,edi
	mov    r8d,DWORD PTR [rip+0x8]        # 
	cmp    edi,r13d
	jl     
	cmp    ebx,edi
	jl     
	cmp    ebx,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	jmp    
	mov    ecx,edi
	call   
	add    edi,r13d
	cmp    edi,ebx
	jle    
	add    ebp,r13d
	cmp    ebp,r14d
	jl     
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
