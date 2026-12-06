
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	test   rdi,rdi
	sete   cl
	test   rdx,rdx
	sete   sil
	mov    eax,0xffffffff
	or     sil,cl
	jne    
	mov    r14,rdi
	cmp    ebx,0x80
	je     
	cmp    ebx,0x100
	je     
	mov    eax,0xfffffffe
	cmp    ebx,0xc0
	jne    
	mov    r15,QWORD PTR [rdx]
	cmp    ebx,0x80
	jne    
	mov    DWORD PTR [rdx+0x8],0xa
	jmp    
	cmp    ebx,0xc0
	jne    
	mov    DWORD PTR [rdx+0x8],0xc
	jmp    
	mov    DWORD PTR [rdx+0x8],0xe
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],eax
	lea    rdi,[r14+0x4]
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    rdi,[r14+0x8]
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[r14+0xc]
	call   
	mov    DWORD PTR [r15+0xc],eax
	cmp    ebx,0x80
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [r15]
	xor    eax,eax
	mov    r9d,0xff
	xor    r10d,r10d
	mov    ebx,DWORD PTR [r15+r10*4+0xc]
	mov    r14d,ebx
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rcx+r14*1+0x3]
	shl    ebp,0x18
	xor    r11d,ebp
	mov    r14d,ebx
	shr    r14d,0x8
	and    r14d,r9d
	movzx  ebp,BYTE PTR [rdx+r14*4+0x2]
	shl    ebp,0x10
	mov    r14d,ebx
	and    r14d,r9d
	movzx  r14d,BYTE PTR [rsi+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,ebp
	xor    r14d,r11d
	mov    r11d,ebx
	sar    r11d,0x18
	movsxd r11,r11d
	movzx  r11d,BYTE PTR [rdi+r11*4]
	xor    r11d,r14d
	xor    r11d,DWORD PTR [r8+r10*1]
	mov    DWORD PTR [r15+r10*4+0x10],r11d
	mov    ebp,DWORD PTR [r15+r10*4+0x4]
	xor    ebp,r11d
	mov    DWORD PTR [r15+r10*4+0x14],ebp
	xor    ebp,DWORD PTR [r15+r10*4+0x8]
	mov    DWORD PTR [r15+r10*4+0x18],ebp
	xor    ebp,ebx
	mov    DWORD PTR [r15+r10*4+0x1c],ebp
	add    r10,0x4
	cmp    r10,0x28
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[r14+0x10]
	call   
	mov    DWORD PTR [r15+0x10],eax
	lea    rdi,[r14+0x14]
	call   
	mov    DWORD PTR [r15+0x14],eax
	cmp    ebx,0xc0
	jne    
	mov    ecx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r15]
	add    r15,0x2c
	xor    eax,eax
	mov    r10d,0xff
	xor    r11d,r11d
	mov    r14d,ecx
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rdx+r14*1+0x3]
	shl    ebp,0x18
	xor    ebp,ebx
	mov    ebx,ecx
	shr    ebx,0x8
	and    ebx,r10d
	movzx  ebx,BYTE PTR [rsi+rbx*4+0x2]
	shl    ebx,0x10
	mov    r14d,ecx
	and    r14d,r10d
	movzx  r14d,BYTE PTR [rdi+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,ebx
	xor    r14d,ebp
	mov    ebx,ecx
	sar    ebx,0x18
	movsxd rbx,ebx
	movzx  ebx,BYTE PTR [r8+rbx*4]
	xor    ebx,r14d
	xor    ebx,DWORD PTR [r9+r11*4]
	mov    DWORD PTR [r15-0x14],ebx
	mov    ebp,DWORD PTR [r15-0x28]
	xor    ebp,ebx
	mov    DWORD PTR [r15-0x10],ebp
	xor    ebp,DWORD PTR [r15-0x24]
	mov    DWORD PTR [r15-0xc],ebp
	xor    ebp,DWORD PTR [r15-0x20]
	mov    DWORD PTR [r15-0x8],ebp
	cmp    r11,0x7
	je     
	xor    ebp,DWORD PTR [r15-0x1c]
	mov    DWORD PTR [r15-0x4],ebp
	xor    ecx,ebp
	mov    DWORD PTR [r15],ecx
	add    r15,0x18
	inc    r11
	jmp    
	lea    rdi,[r14+0x18]
	call   
	mov    DWORD PTR [r15+0x18],eax
	add    r14,0x1c
	mov    rdi,r14
	call   
	mov    ecx,eax
	mov    DWORD PTR [r15+0x1c],eax
	xor    eax,eax
	cmp    ebx,0x100
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r15]
	xor    eax,eax
	mov    r10d,0xff
	xor    r11d,r11d
	mov    r14d,ecx
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rdx+r14*1+0x3]
	shl    ebp,0x18
	xor    ebp,ebx
	mov    ebx,ecx
	shr    ebx,0x8
	and    ebx,r10d
	movzx  ebx,BYTE PTR [rsi+rbx*4+0x2]
	shl    ebx,0x10
	mov    r14d,ecx
	and    r14d,r10d
	movzx  r14d,BYTE PTR [rdi+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,ebx
	xor    r14d,ebp
	mov    ebx,ecx
	sar    ebx,0x18
	movsxd rbx,ebx
	movzx  ebx,BYTE PTR [r8+rbx*4]
	xor    ebx,r14d
	xor    ebx,DWORD PTR [r9+r11*1]
	mov    DWORD PTR [r15+r11*8+0x20],ebx
	mov    r14d,DWORD PTR [r15+r11*8+0x4]
	xor    r14d,ebx
	mov    DWORD PTR [r15+r11*8+0x24],r14d
	xor    r14d,DWORD PTR [r15+r11*8+0x8]
	mov    DWORD PTR [r15+r11*8+0x28],r14d
	xor    r14d,DWORD PTR [r15+r11*8+0xc]
	mov    DWORD PTR [r15+r11*8+0x2c],r14d
	cmp    r11,0x18
	je     
	mov    ebp,r14d
	sar    ebp,0x18
	movsxd r12,ebp
	movzx  ebp,BYTE PTR [rdx+r12*4+0x3]
	shl    ebp,0x18
	xor    ebp,DWORD PTR [r15+r11*8+0x10]
	mov    r12d,r14d
	shr    r12d,0xe
	and    r12d,0x3fc
	movzx  r12d,BYTE PTR [rsi+r12*1+0x2]
	shl    r12d,0x10
	mov    r13d,r14d
	shr    r13d,0x8
	and    r13d,r10d
	movzx  r13d,BYTE PTR [rdi+r13*4+0x1]
	shl    r13d,0x8
	xor    r13d,r12d
	and    r14d,r10d
	movzx  r14d,BYTE PTR [r8+r14*4]
	xor    r14d,r13d
	xor    r14d,ebp
	mov    DWORD PTR [r15+r11*8+0x30],r14d
	xor    r14d,DWORD PTR [r15+r11*8+0x14]
	mov    DWORD PTR [r15+r11*8+0x34],r14d
	xor    r14d,DWORD PTR [r15+r11*8+0x18]
	mov    DWORD PTR [r15+r11*8+0x38],r14d
	xor    ecx,r14d
	mov    DWORD PTR [r15+r11*8+0x3c],ecx
	add    r11,0x4
	jmp    
