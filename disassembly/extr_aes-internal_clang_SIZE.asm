
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rbx],eax
	lea    rdi,[r15+0x10]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdi,[r15+0x20]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdi,[r15+0x30]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    ebp,0x80
	jne    
	mov    r14d,DWORD PTR [rbx]
	add    rbx,0x1c
	xor    ebp,ebp
	mov    r15d,DWORD PTR [rbx-0x10]
	mov    edi,r15d
	call   
	xor    r14d,eax
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    r13d,eax
	xor    r13d,r12d
	xor    r13d,r14d
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    r14d,eax
	xor    r14d,r15d
	xor    r14d,r13d
	mov    DWORD PTR [rbx-0xc],r14d
	mov    eax,DWORD PTR [rbx-0x18]
	xor    eax,r14d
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
	lea    rdi,[r15+0x40]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[r15+0x50]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    ebp,0xc0
	jne    
	mov    r14d,eax
	mov    r15d,DWORD PTR [rbx]
	add    rbx,0x2c
	xor    ebp,ebp
	mov    edi,r14d
	call   
	mov    r12d,eax
	xor    r12d,r15d
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    r13d,eax
	xor    r13d,r15d
	xor    r13d,r12d
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    r15d,eax
	xor    r15d,r14d
	xor    r15d,r13d
	mov    DWORD PTR [rbx-0x14],r15d
	mov    r14d,DWORD PTR [rbx-0x28]
	xor    r14d,r15d
	mov    DWORD PTR [rbx-0x10],r14d
	xor    r14d,DWORD PTR [rbx-0x24]
	mov    DWORD PTR [rbx-0xc],r14d
	xor    r14d,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rbx-0x8],r14d
	cmp    ebp,0x7
	je     
	xor    r14d,DWORD PTR [rbx-0x1c]
	mov    DWORD PTR [rbx-0x4],r14d
	xor    r14d,DWORD PTR [rbx-0x18]
	mov    DWORD PTR [rbx],r14d
	inc    ebp
	add    rbx,0x18
	jmp    
	lea    rdi,[r15+0x60]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	add    r15,0x70
	mov    rdi,r15
	call   
	mov    r14d,eax
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,0xffffffff
	cmp    ebp,0x100
	jne    
	xor    ebp,ebp
	mov    r13d,DWORD PTR [rbx]
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    r12d,eax
	xor    r12d,r15d
	mov    edi,r14d
	call   
	mov    r15d,eax
	xor    r15d,r12d
	mov    edi,r14d
	call   
	mov    r12d,eax
	xor    r12d,r15d
	mov    edi,ebp
	call   
	mov    r14d,eax
	xor    r14d,r12d
	xor    r14d,r13d
	mov    DWORD PTR [rbx+0x20],r14d
	xor    r14d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r14d
	xor    r14d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r14d
	xor    r14d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r14d
	cmp    ebp,0x6
	je     
	mov    r12d,DWORD PTR [rbx+0x10]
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
	xor    r14d,r13d
	mov    DWORD PTR [rbx+0x30],r14d
	xor    r14d,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x34],r14d
	xor    r14d,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x38],r14d
	xor    r14d,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx+0x3c],r14d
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
