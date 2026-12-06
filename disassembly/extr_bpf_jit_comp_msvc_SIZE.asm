
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    r13d,DWORD PTR [rcx]
	lea    edx,[rdi+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r13+0x1]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r9,rax
	mov    DWORD PTR [rbp-0x28],edi
	lea    r8,[rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rdi
	xor    edx,edx
	mov    DWORD PTR [rbp-0x24],0xffffffff
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    r8,[rbp-0x28]
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x28]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15d,[rax*4+0x0]
	add    ecx,r15d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	shr    rcx,0x2
	lea    rsi,[rax+rcx*4]
	lea    r8,[rbp-0x28]
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    r9,r14
	lea    r8,[rbp-0x28]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x28]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x20]
	mov    r8d,r15d
	shl    eax,0x2
	mov    edx,edi
	sub    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,0x3
	jl     
	cmp    eax,0x1
	jle    
	mov    r9,rsi
	mov    r8d,edi
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    eax,r15d
	mov    rcx,rsi
	shr    rax,0x2
	lea    rdx,[rsi+rax*4]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
