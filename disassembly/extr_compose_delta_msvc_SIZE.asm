
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    r13,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,r8
	mov    r15,r8
	mov    rbp,rdx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,r13
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x40],rax
	xor    r12d,r12d
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc0],eax
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rdi,QWORD PTR [rbp+0x18]
	movsxd rcx,r14d
	lea    rbx,[rcx+rcx*2]
	mov    rdx,QWORD PTR [rdi+rbx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rdi+rbx*8+0x8]
	add    rcx,QWORD PTR [rax]
	jmp    
	xor    ecx,ecx
	mov    r9,QWORD PTR [rdi+rbx*8+0x10]
	mov    r8d,DWORD PTR [rdi+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0xc0]
	call   
	jmp    
	movsxd rsi,DWORD PTR [rdi+rbx*8+0x8]
	mov    rax,QWORD PTR [rdi+rbx*8+0x10]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rax,rsi
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0xd8],r12
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rsi],rcx
	jne    
	sub    rdx,QWORD PTR [rsi+0x18]
	lea    rcx,[rsp+0xc0]
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    r9,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x38],r15
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	sub    rax,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rsi+0x20]
	add    rbp,rax
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    rbp,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rdi+rbx*8+0x10]
	xor    ecx,ecx
	add    r8,r12
	cmp    QWORD PTR [rsp+0xd8],r8
	sete   cl
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9,rsi
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8,r12
	call   
	add    r12,QWORD PTR [rdi+rbx*8+0x10]
	inc    r14d
	cmp    r14d,DWORD PTR [rbp+0x0]
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	mov    rdx,r15
	lea    rcx,[rsp+0xc0]
	call   
	mov    ecx,DWORD PTR [r13+0xc]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
