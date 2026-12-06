
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rbx],eax
	lea    rdi,[r14+0x10]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdi,[r14+0x20]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdi,[r14+0x30]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    ebp,0x80
	jne    
	add    rbx,0x1c
	xor    ebp,ebp
	nop
	mov    r12d,DWORD PTR [rbx-0x1c]
	mov    r14d,DWORD PTR [rbx-0x10]
	mov    edi,r14d
	call   
	mov    r15d,eax
	xor    r15d,r12d
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    r13d,eax
	xor    r13d,r12d
	xor    r13d,r15d
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	xor    eax,r14d
	xor    eax,r13d
	mov    DWORD PTR [rbx-0xc],eax
	xor    eax,DWORD PTR [rbx-0x18]
	mov    DWORD PTR [rbx-0x8],eax
	xor    eax,DWORD PTR [rbx-0x14]
	mov    DWORD PTR [rbx-0x4],eax
	xor    eax,DWORD PTR [rbx-0x10]
	mov    DWORD PTR [rbx],eax
	inc    ebp
	add    rbx,0x10
	cmp    ebp,0xa
	jne    
	mov    eax,0xa
	jmp    
	lea    rdi,[r14+0x40]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[r14+0x50]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    ebp,0xc0
	jne    
	add    rbx,0x2c
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rbx-0x2c]
	mov    r14d,DWORD PTR [rbx-0x18]
	mov    edi,r14d
	call   
	mov    r15d,eax
	xor    r15d,r12d
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    r13d,eax
	xor    r13d,r12d
	xor    r13d,r15d
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	xor    eax,r14d
	xor    eax,r13d
	mov    DWORD PTR [rbx-0x14],eax
	xor    eax,DWORD PTR [rbx-0x28]
	mov    DWORD PTR [rbx-0x10],eax
	xor    eax,DWORD PTR [rbx-0x24]
	mov    DWORD PTR [rbx-0xc],eax
	xor    eax,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rbx-0x8],eax
	cmp    ebp,0x7
	je     
	xor    eax,DWORD PTR [rbx-0x1c]
	mov    DWORD PTR [rbx-0x4],eax
	xor    eax,DWORD PTR [rbx-0x18]
	mov    DWORD PTR [rbx],eax
	inc    ebp
	add    rbx,0x18
	jmp    
	lea    rdi,[r14+0x60]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	add    r14,0x70
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,0xffffffff
	cmp    ebp,0x100
	jne    
	add    rbx,0x3c
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rbx-0x3c]
	mov    r14d,DWORD PTR [rbx-0x20]
	mov    edi,r14d
	call   
	mov    r15d,eax
	xor    r15d,r12d
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    r13d,eax
	xor    r13d,r12d
	xor    r13d,r15d
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    r14d,eax
	xor    r14d,r15d
	xor    r14d,r13d
	mov    DWORD PTR [rbx-0x1c],r14d
	xor    r14d,DWORD PTR [rbx-0x38]
	mov    DWORD PTR [rbx-0x18],r14d
	xor    r14d,DWORD PTR [rbx-0x34]
	mov    DWORD PTR [rbx-0x14],r14d
	xor    r14d,DWORD PTR [rbx-0x30]
	mov    DWORD PTR [rbx-0x10],r14d
	cmp    ebp,0x6
	je     
	mov    r12d,DWORD PTR [rbx-0x2c]
	mov    edi,r14d
	call   
	mov    r15d,eax
	xor    r15d,r12d
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    r13d,eax
	xor    r13d,r12d
	xor    r13d,r15d
	mov    edi,r14d
	call   
	xor    eax,r13d
	mov    DWORD PTR [rbx-0xc],eax
	xor    eax,DWORD PTR [rbx-0x28]
	mov    DWORD PTR [rbx-0x8],eax
	xor    eax,DWORD PTR [rbx-0x24]
	mov    DWORD PTR [rbx-0x4],eax
	xor    eax,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rbx],eax
	inc    ebp
	add    rbx,0x20
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
