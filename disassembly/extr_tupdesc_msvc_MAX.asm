
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rcx]
	cmp    ecx,DWORD PTR [rdx]
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	xor    ebp,ebp
	test   ecx,ecx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    edx,ebp
	mov    rcx,r15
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
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rcx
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
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	mov    r13,QWORD PTR [r14+0x10]
	test   r13,r13
	je     
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [r13+0x8],rax
	jne    
	mov    ebx,DWORD PTR [r13+0x10]
	cmp    ebx,DWORD PTR [r15+0x10]
	jne    
	xor    edi,edi
	test   ebx,ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [r13+0x28]
	xor    eax,eax
	mov    rdx,QWORD PTR [r15+0x28]
	movsxd r8,edi
	add    r8,r8
	mov    rcx,QWORD PTR [r9+r8*8]
	cmp    rcx,QWORD PTR [rdx]
	je     
	inc    eax
	cmp    eax,ebx
	jge    
	add    rdx,0x10
	jmp    
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [r9+r8*8+0x8]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,ebx
	jl     
	cmp    QWORD PTR [r13+0x20],0x0
	mov    rax,QWORD PTR [r15+0x20]
	je     
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    rsi,QWORD PTR [r13+0x20]
	mov    rbp,QWORD PTR [r15+0x20]
	movsxd rdi,ebx
	add    rdi,rdi
	mov    rax,QWORD PTR [rsi+rdi*8]
	cmp    rax,QWORD PTR [rbp+rdi*8+0x0]
	jne    
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+rdi*8+0x8]
	mov    ecx,DWORD PTR [rsi+rdi*8+0x8]
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x28]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [r13+0x14]
	cmp    ebp,DWORD PTR [r15+0x14]
	jne    
	xor    r14d,r14d
	test   ebp,ebp
	jle    
	mov    rbx,QWORD PTR [r15+0x18]
	xor    esi,esi
	movsxd rax,r14d
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r13+0x18]
	lea    rdi,[rax+rcx*8]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	inc    esi
	cmp    esi,ebp
	jge    
	add    rbx,0x18
	jmp    
	inc    r14d
	cmp    r14d,ebp
	jl     
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	cmp    QWORD PTR [r15+0x10],rax
	sete   al
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
