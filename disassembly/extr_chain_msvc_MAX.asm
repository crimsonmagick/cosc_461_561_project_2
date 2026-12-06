
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    r14d,r14d
	mov    r12,rdx
	mov    r13d,ecx
	mov    r15d,0x1
	mov    esi,r14d
	mov    edi,r14d
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax]
	mov    eax,edi
	mov    rbx,QWORD PTR [r12+rax*8]
	cmp    BYTE PTR [rbx],0x2d
	je     
	inc    esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r15d,r14d
	jmp    
	mov    r15d,0x1
	inc    edi
	cmp    edi,r13d
	jl     
	test   esi,esi
	je     
	mov    ebp,r14d
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r14d
	mov    rbx,QWORD PTR [r12+rax*8]
	test   rbx,rbx
	je     
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r8,0x1
	cmova  r9,rdi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x20],rdi
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rbx,rdi
	lea    rcx,[rsp+0x28]
	add    rbx,rbx
	inc    ebp
	mov    r8d,DWORD PTR [rsi+rbx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsp+0x20]
	jb     
	mov    rcx,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	inc    r14d
	cmp    r14d,r13d
	jl     
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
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
