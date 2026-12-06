
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r12,rcx
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    rcx,r8
	mov    rbp,r8
	mov    r13,rdx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0xc8],rax
	xor    r15d,r15d
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xb0],eax
	cmp    DWORD PTR [r13+0x0],r14d
	jle    
	mov    QWORD PTR [rsp+0xc0],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,r14d
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [r13+0x18]
	lea    rsi,[rcx+rdx*8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	movsxd rcx,DWORD PTR [rsi+0x8]
	add    rcx,QWORD PTR [rax]
	jmp    
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsi+0x10]
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0xb0]
	call   
	jmp    
	movsxd rbx,DWORD PTR [rsi+0x8]
	mov    rdi,r15
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0xc8]
	add    rax,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x48]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r10,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx],rcx
	jne    
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0xb0]
	sub    rdx,r10
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],r13
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],r12
	mov    r8,rdi
	mov    rcx,r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	sub    rax,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rbx+0x20]
	add    rdi,rax
	test   rbx,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0xb8]
	mov    r8,QWORD PTR [rsi+0x10]
	xor    ecx,ecx
	add    r8,r15
	cmp    rdi,r8
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,rbx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,r15
	call   
	add    r15,QWORD PTR [rsi+0x10]
	inc    r14d
	cmp    r14d,DWORD PTR [r13+0x0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	lea    rcx,[rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
