
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,rdx
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[r14+r14*2]
	lea    r13,[rax+rcx*8]
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rbx,DWORD PTR [r13+0x8]
	mov    rax,r13
	mov    r13,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    r12,QWORD PTR [rax+0x10]
	add    r12,rbx
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    r13,rax
	mov    r12,rbp
	test   rax,rax
	je     
	mov    r12,rbp
	mov    rbx,r13
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	sub    rcx,QWORD PTR [rbx+0x18]
	lea    rdi,[rsp+0x48]
	xor    r8d,r8d
	mov    r9,r15
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,r12
	xor    ecx,ecx
	lea    r8,[rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x8]
	push   r15
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x10
	add    r12,QWORD PTR [rbx+0x10]
	sub    r12,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rbx,r13
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [r13+0x10]
	add    rax,rbp
	xor    edi,edi
	cmp    r12,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,DWORD PTR [r13+0x8]
	mov    r8,rdx
	add    r8,QWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [r13+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r13+0x10]
	lea    rdi,[rsp+0x48]
	mov    r9,r15
	call   
	add    rbp,QWORD PTR [r13+0x10]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x48]
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
