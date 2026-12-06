
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	call   
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rsi,rax
	mov    r12,QWORD PTR [rax+0x20]
	lea    rbx,[rax+0x8]
	mov    QWORD PTR [rsp+0x70],r12
	cmp    DWORD PTR [r12],r14d
	jle    
	movsxd rax,r15d
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	lea    r13,[rax+rax*2]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x68],rax
	jle    
	mov    r12,QWORD PTR [rax+r13*8+0x10]
	movsxd rdi,ebp
	add    rdi,rdi
	cmp    QWORD PTR [r12+rdi*8],0x0
	je     
	mov    ecx,DWORD PTR [r12+rdi*8+0x8]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x68]
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r12+rdi*8],0x0
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r12,QWORD PTR [rsp+0x70]
	inc    r15d
	cmp    r15d,DWORD PTR [r12]
	jl     
	test   r14d,r14d
	je     
	mov    eax,r14d
	jmp    
	mov    r15d,DWORD PTR [rsp+0x60]
	xor    edi,edi
	cmp    DWORD PTR [r12],edi
	jle    
	mov    r14,QWORD PTR [rbx]
	movsxd rax,edi
	lea    rbp,[rax+rax*2]
	mov    rdx,QWORD PTR [r14+rbp*8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [r14+rbp*8+0xc]
	mov    ecx,r15d
	call   
	mov    r9,QWORD PTR [r14+rbp*8]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [r14+rbp*8+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [r12]
	jl     
	jmp    
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rsi+0x10]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rsi+0x18]
	mov    edx,DWORD PTR [rsi+0x1c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
