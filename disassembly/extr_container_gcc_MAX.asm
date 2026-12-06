
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jle    
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    r15,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsp+0x60],r15
	mov    rdi,r15
	call   r13
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x68],rbx
	xor    r15d,r15d
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rdi,rbx
	call   r13
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    r11d,DWORD PTR [rax]
	test   r11d,r11d
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x78],r14
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    r15,QWORD PTR [rax+rbp*8]
	mov    rdi,r15
	call   r13
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rax]
	test   r10d,r10d
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,r15
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    r15,QWORD PTR [rax+r14*8]
	mov    rdi,r15
	call   r13
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rax]
	test   r9d,r9d
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   r13
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rdx]
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	xor    ecx,ecx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,r12
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rdx
	call   r13
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x20],rbx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,r12
	mov    rdi,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   r13
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	jle    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,r12
	mov    r15,QWORD PTR [rax+rbp*8]
	mov    rdi,r15
	call   r13
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,r12
	mov    rbx,QWORD PTR [rax+r14*8]
	add    r14,0x1
	mov    rdi,rbx
	call   r13
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r15]
	cmp    DWORD PTR [rdx],r14d
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	add    rbp,0x1
	mov    rdx,QWORD PTR [rax]
	cmp    DWORD PTR [rdx],ebp
	jg     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	add    rax,0x1
	mov    rsi,QWORD PTR [rcx]
	cmp    DWORD PTR [rsi],eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	add    rcx,0x1
	cmp    DWORD PTR [rdx],ecx
	jg     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [r15]
	add    rbp,0x1
	cmp    DWORD PTR [rax],ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rbp+0x0]
	add    r14,0x1
	cmp    DWORD PTR [rax],r14d
	jg     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rbx]
	add    rbp,0x1
	cmp    DWORD PTR [rax],ebp
	jg     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	add    r15,0x1
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],r15d
	jg     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [r14]
	add    rbx,0x1
	cmp    DWORD PTR [rax],ebx
	jg     
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
