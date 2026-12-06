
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
	mov    r14,rcx
	mov    rbp,rdx
	mov    ecx,DWORD PTR [rcx]
	cmp    ecx,DWORD PTR [rdx]
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	xor    r15d,r15d
	test   ecx,ecx
	jle    
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    edx,r15d
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rax+0x80]
	call   
	mov    ecx,DWORD PTR [rdi+0x80]
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x18]
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	cmp    QWORD PTR [rdi+0x20],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    QWORD PTR [rdi+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x30]
	cmp    QWORD PTR [rdi+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x38]
	cmp    QWORD PTR [rdi+0x38],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x40]
	cmp    QWORD PTR [rdi+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x48]
	cmp    QWORD PTR [rdi+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x50]
	cmp    QWORD PTR [rdi+0x50],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x58]
	cmp    QWORD PTR [rdi+0x58],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x60]
	cmp    QWORD PTR [rdi+0x60],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x68]
	cmp    QWORD PTR [rdi+0x68],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x70]
	cmp    QWORD PTR [rdi+0x70],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x78]
	cmp    QWORD PTR [rdi+0x78],rax
	jne    
	inc    r15d
	cmp    r15d,DWORD PTR [r14]
	jl     
	mov    rbx,QWORD PTR [r14+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	cmp    esi,DWORD PTR [rdi+0x10]
	jne    
	xor    ebp,ebp
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [rbx+0x28]
	xor    eax,eax
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    ecx,ebp
	add    rcx,rcx
	mov    r9,QWORD PTR [r8+rcx*8]
	cmp    r9,QWORD PTR [rdx]
	je     
	add    rdx,0x10
	inc    eax
	cmp    eax,esi
	jl     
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
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [r8+rcx*8+0x8]
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,esi
	jl     
	cmp    QWORD PTR [rbx+0x20],0x0
	mov    rax,QWORD PTR [rdi+0x20]
	je     
	test   rax,rax
	je     
	xor    esi,esi
	cmp    DWORD PTR [r14],esi
	jle    
	mov    r15,QWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rdi+0x20]
	movsxd rbp,esi
	add    rbp,rbp
	mov    rax,QWORD PTR [r15+rbp*8]
	cmp    rax,QWORD PTR [r12+rbp*8]
	jne    
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [r12+rbp*8+0x8]
	mov    ecx,DWORD PTR [r15+rbp*8+0x8]
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x28]
	call   
	test   eax,eax
	je     
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jl     
	jmp    
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rbx+0x14]
	cmp    ebp,DWORD PTR [rdi+0x14]
	jne    
	xor    r14d,r14d
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [rdi+0x18]
	lea    r15,[r14+r14*2]
	mov    r12,QWORD PTR [rbx+0x18]
	xor    r13d,r13d
	mov    edx,DWORD PTR [rsi+0x14]
	mov    ecx,DWORD PTR [r12+r15*8+0x14]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [r12+r15*8+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [r12+r15*8],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r12+r15*8+0x8],rax
	je     
	add    rsi,0x18
	inc    r13d
	cmp    r13d,ebp
	jl     
	jmp    
	inc    r14d
	cmp    r14d,ebp
	jl     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x10],rax
	sete   al
	jmp    
	...
