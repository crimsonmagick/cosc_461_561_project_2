
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rdi,[r12+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[r12+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[r12+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r13d,0x80
	jne    
	mov    ebp,eax
	xor    r12d,r12d
	mov    edi,ebp
	mov    r13d,DWORD PTR [rbx]
	add    rbx,0x10
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,r12d
	inc    r12d
	xor    r14d,eax
	call   
	xor    eax,r14d
	mov    ebp,eax
	xor    ebp,r13d
	mov    DWORD PTR [rbx],ebp
	xor    ebp,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x4],ebp
	xor    ebp,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ebp,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0xc],ebp
	cmp    r12d,0xa
	jne    
	jmp    
	lea    rdi,[r12+0x40]
	call   
	lea    rdi,[r12+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    ebp,eax
	cmp    r13d,0xc0
	jne    
	xor    r12d,r12d
	mov    edi,ebp
	mov    r13d,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,r12d
	xor    r14d,eax
	call   
	xor    eax,r14d
	mov    ebp,eax
	xor    ebp,r13d
	mov    DWORD PTR [rbx+0x18],ebp
	xor    ebp,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],ebp
	xor    ebp,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],ebp
	xor    ebp,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],ebp
	cmp    r12d,0x7
	je     
	xor    ebp,DWORD PTR [rbx+0x10]
	inc    r12d
	add    rbx,0x18
	mov    DWORD PTR [rbx+0x10],ebp
	xor    ebp,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0x14],ebp
	jmp    
	lea    rdi,[r12+0x60]
	call   
	lea    rdi,[r12+0x70]
	xor    r12d,r12d
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    ebp,eax
	cmp    r13d,0x100
	je     
	mov    r12d,0xffffffff
	jmp    
	mov    edi,ebp
	mov    r14d,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,ebp
	xor    r13d,eax
	call   
	mov    edi,ebp
	xor    r13d,eax
	call   
	mov    edi,r12d
	xor    eax,r13d
	mov    ebp,eax
	call   
	xor    eax,ebp
	mov    r13d,eax
	xor    r13d,r14d
	mov    DWORD PTR [rbx+0x20],r13d
	xor    r13d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r13d
	xor    r13d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r13d
	xor    r13d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r13d
	cmp    r12d,0x6
	je     
	mov    edi,r13d
	mov    r14d,DWORD PTR [rbx+0x10]
	inc    r12d
	add    rbx,0x20
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	mov    edi,r13d
	xor    ebp,eax
	call   
	xor    ebp,r14d
	mov    edi,r13d
	xor    ebp,eax
	call   
	xor    ebp,eax
	mov    DWORD PTR [rbx+0x10],ebp
	xor    ebp,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],ebp
	xor    ebp,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x18],ebp
	xor    ebp,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0x1c],ebp
	jmp    
	mov    r12d,0xe
	jmp    
	mov    r12d,0xc
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
