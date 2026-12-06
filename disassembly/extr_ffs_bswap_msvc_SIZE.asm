
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    DWORD PTR [rdi+0xc],eax
	mov    rcx,QWORD PTR [rsi+0x70]
	call   
	mov    QWORD PTR [rdi+0x70],rax
	mov    rcx,QWORD PTR [rsi+0x68]
	call   
	mov    QWORD PTR [rdi+0x68],rax
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    DWORD PTR [rdi+0x10],eax
	mov    ecx,DWORD PTR [rsi+0x54]
	call   
	mov    DWORD PTR [rdi+0x54],eax
	mov    ecx,DWORD PTR [rsi+0x58]
	call   
	mov    DWORD PTR [rdi+0x58],eax
	mov    ecx,DWORD PTR [rsi+0x5c]
	call   
	mov    DWORD PTR [rdi+0x5c],eax
	mov    ecx,DWORD PTR [rsi+0x60]
	call   
	mov    DWORD PTR [rdi+0x60],eax
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    DWORD PTR [rdi+0x14],eax
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    ecx,DWORD PTR [rsi+0x1c]
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rdi+0x1c],eax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rcx,QWORD PTR [rsi+0x20]
	movsxd rbx,r14d
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	inc    r14d
	mov    DWORD PTR [rcx+rbx*4],eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rsi+0x28]
	call   
	mov    DWORD PTR [rdi+0x28],eax
	mov    ecx,DWORD PTR [rsi+0x2c]
	call   
	mov    DWORD PTR [rdi+0x2c],eax
	mov    ecx,DWORD PTR [rsi+0x30]
	call   
	mov    DWORD PTR [rdi+0x30],eax
	mov    ecx,DWORD PTR [rsi+0x34]
	call   
	mov    DWORD PTR [rdi+0x34],eax
	mov    ecx,DWORD PTR [rsi+0x38]
	call   
	mov    DWORD PTR [rdi+0x38],eax
	mov    ecx,DWORD PTR [rsi+0x3c]
	call   
	mov    DWORD PTR [rdi+0x3c],eax
	mov    ecx,DWORD PTR [rsi+0x40]
	call   
	mov    DWORD PTR [rdi+0x40],eax
	mov    ecx,DWORD PTR [rsi+0x44]
	call   
	mov    DWORD PTR [rdi+0x44],eax
	mov    ecx,DWORD PTR [rsi+0x48]
	call   
	mov    DWORD PTR [rdi+0x48],eax
	mov    ecx,DWORD PTR [rsi+0x4c]
	call   
	mov    DWORD PTR [rdi+0x4c],eax
	mov    ecx,DWORD PTR [rsi+0x50]
	call   
	mov    DWORD PTR [rdi+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+0x28]
	jne    
	mov    r14d,DWORD PTR [rdi+0x2c]
	mov    r15d,DWORD PTR [rdi+0x3c]
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rdi+0x3c]
	mov    r14,rax
	call   
	mov    r15,rax
	movsxd rcx,ebx
	lea    r12,[rdi+rcx*4]
	lea    r13,[rsi+rcx*4]
	movsxd rcx,r14d
	xor    r14d,r14d
	lea    rax,[rdi+rcx*4]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdx,[rsi+rcx*4]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x70],rdx
	test   eax,eax
	jle    
	movsxd rbx,r14d
	mov    ecx,DWORD PTR [r13+rbx*4+0x0]
	call   
	mov    DWORD PTR [r12+rbx*4],eax
	inc    r14d
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    r14d,eax
	jl     
	imul   eax,DWORD PTR [rbp+0xc]
	xor    r14d,r14d
	test   eax,eax
	jle    
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	movsxd rbx,r14d
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	mov    QWORD PTR [r12+rbx*8],rax
	inc    r14d
	mov    eax,DWORD PTR [rbp+0xc]
	imul   eax,DWORD PTR [rbp+0x8]
	cmp    r14d,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x68]
	movsxd rax,r15d
	mov    r15d,0x1
	lea    r14,[rdi+rax*4]
	mov    edi,r15d
	lea    rsi,[rsi+rax*4]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,r15d
	cmp    eax,r15d
	jle    
	movsxd rbx,edi
	mov    ecx,DWORD PTR [rsi+rbx*4]
	call   
	mov    DWORD PTR [r14+rbx*4],eax
	add    edi,r15d
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,r15d
	cmp    edi,eax
	jl     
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
