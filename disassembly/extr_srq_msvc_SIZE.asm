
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
	mov    r13,r8
	mov    rbp,rdx
	call   
	mov    rsi,rax
	lea    r15,[rax+0x1c]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x78],r15
	call   
	xor    r14d,r14d
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rbp+0x0],eax
	jg     
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    rdx,QWORD PTR [rsi+0x10]
	je     
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    r15,rax
	mov    ecx,DWORD PTR [rax]
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rsi+0x8],rax
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd rax,r12d
	lea    rbx,[rax+rax*2]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	lea    rdi,[rax+rax*2]
	call   
	mov    QWORD PTR [r15+rdi*8+0x14],rax
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rcx+rbx*4+0x4]
	call   
	mov    QWORD PTR [r15+rdi*8+0xc],rax
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rcx+rbx*4+0x8]
	call   
	inc    r12d
	mov    QWORD PTR [r15+rdi*8+0x4],rax
	cmp    r12d,DWORD PTR [rbp+0x0]
	jl     
	cmp    r12d,DWORD PTR [rsi]
	jge    
	movsxd rax,r12d
	lea    rbx,[rax+rax*2]
	mov    QWORD PTR [r15+rbx*8+0x14],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+rbx*8+0xc],rax
	mov    QWORD PTR [r15+rbx*8+0x4],0x0
	mov    rbp,QWORD PTR [rbp+0x18]
	inc    r14d
	test   rbp,rbp
	jne    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbp
	test   r14d,r14d
	je     
	add    DWORD PTR [rsi+0x18],r14d
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rsi+0x20]
	call   
	mov    QWORD PTR [rbx],rax
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rcx,r15
	call   
	mov    eax,edi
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
