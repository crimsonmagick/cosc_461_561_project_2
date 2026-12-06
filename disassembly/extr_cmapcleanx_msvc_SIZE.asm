
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ebp,ebp
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,r12
	call   
	mov    rdx,rax
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,r12
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    BYTE PTR [rdx],bpl
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x18],ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rdi+0x18],ebp
	jle    
	mov    r9,QWORD PTR [rdi+0x40]
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	mov    eax,DWORD PTR [r9+rdx*4]
	cmp    eax,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x4
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne rcx,r8
	mov    r8d,DWORD PTR [r9+rdx*4+0x8]
	mov    edx,DWORD PTR [r9+rdx*4+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x18]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rdi+0x20]
	mov    rcx,r12
	add    ebx,DWORD PTR [rdi+0x1c]
	lea    edx,[rbx+rbx*2]
	shl    edx,0x2
	call   
	mov    rsi,rax
	mov    r10d,ebp
	cmp    DWORD PTR [rdi+0x1c],ebp
	jle    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,r10d
	inc    r10d
	lea    rdx,[rcx+rcx*2]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsi+rdx*4],ecx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    ecx,DWORD PTR [rax+rdx*4+0x4]
	mov    DWORD PTR [rsi+rdx*4+0x4],ecx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    ecx,DWORD PTR [rax+rdx*4+0x8]
	mov    DWORD PTR [rsi+rdx*4+0x8],ecx
	cmp    r10d,DWORD PTR [rdi+0x1c]
	jl     
	mov    r9d,ebp
	cmp    DWORD PTR [rdi+0x20],ebp
	jle    
	movsxd rax,r9d
	inc    r9d
	lea    r8,[rax+rax*2]
	movsxd rax,r10d
	inc    r10d
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rsi+rdx*4],ecx
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4+0x4]
	mov    DWORD PTR [rsi+rdx*4+0x4],ecx
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4+0x8]
	mov    DWORD PTR [rsi+rdx*4+0x8],ecx
	cmp    r9d,DWORD PTR [rdi+0x20]
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	test   ebx,ebx
	jle    
	mov    eax,edi
	lea    r14,[rax+rax*2]
	mov    ebp,DWORD PTR [rsi+r14*4]
	mov    r15d,DWORD PTR [rsi+r14*4+0x8]
	jmp    
	mov    ecx,ebp
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebp
	inc    r15d
	cmp    ebp,DWORD PTR [rsi+r14*4+0x4]
	jle    
	inc    edi
	cmp    edi,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
