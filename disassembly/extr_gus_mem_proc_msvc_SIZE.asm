
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,rcx
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    esi,ebx
	add    rsi,rsi
	cmp    QWORD PTR [rax+rsi*8],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,ebx
	mov    QWORD PTR [rax+0x18],rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],r14
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],r12
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+rsi*8+0x8]
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r14+0x8],rcx
	inc    ebx
	cmp    ebx,0x4
	jl     
	xor    ebx,ebx
	mov    eax,DWORD PTR [rdi]
	bt     eax,ebx
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,ebx
	mov    DWORD PTR [rax+0x10],0x1
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdi
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rsi
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,ebx
	shl    eax,0x16
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsi+0x8],rcx
	inc    ebx
	cmp    ebx,0x4
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
