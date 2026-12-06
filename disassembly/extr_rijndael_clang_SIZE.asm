
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    r9d,0xff
	mov    r11d,DWORD PTR [rbx+r8*4+0xc]
	mov    r14d,r11d
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rax+r14*1+0x3]
	shl    ebp,0x18
	xor    r10d,ebp
	mov    r14d,r11d
	shr    r14d,0x8
	and    r14d,r9d
	movzx  ebp,BYTE PTR [rcx+r14*4+0x2]
	shl    ebp,0x10
	mov    r14d,r11d
	and    r14d,r9d
	movzx  r14d,BYTE PTR [rdx+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,ebp
	xor    r14d,r10d
	mov    r10d,r11d
	sar    r10d,0x18
	movsxd r10,r10d
	movzx  r10d,BYTE PTR [rsi+r10*4]
	xor    r10d,r14d
	xor    r10d,DWORD PTR [rdi+r8*1]
	mov    DWORD PTR [rbx+r8*4+0x10],r10d
	mov    ebp,DWORD PTR [rbx+r8*4+0x4]
	xor    ebp,r10d
	mov    DWORD PTR [rbx+r8*4+0x14],ebp
	xor    ebp,DWORD PTR [rbx+r8*4+0x8]
	mov    DWORD PTR [rbx+r8*4+0x18],ebp
	xor    ebp,r11d
	mov    DWORD PTR [rbx+r8*4+0x1c],ebp
	add    r8,0x4
	cmp    r8,0x28
	jne    
	mov    ecx,0xa
	jmp    
	lea    rdi,[r14+0x40]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[r14+0x50]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    ebp,0xc0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rbx]
	add    rbx,0x2c
	xor    r9d,r9d
	mov    r10d,0xff
	mov    r14d,eax
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rcx+r14*1+0x3]
	shl    ebp,0x18
	xor    ebp,r11d
	mov    r11d,eax
	shr    r11d,0x8
	and    r11d,r10d
	movzx  r11d,BYTE PTR [rdx+r11*4+0x2]
	shl    r11d,0x10
	mov    r14d,eax
	and    r14d,r10d
	movzx  r14d,BYTE PTR [rsi+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,r11d
	xor    r14d,ebp
	mov    r11d,eax
	sar    r11d,0x18
	movsxd r11,r11d
	movzx  r11d,BYTE PTR [rdi+r11*4]
	xor    r11d,r14d
	xor    r11d,DWORD PTR [r8+r9*4]
	mov    DWORD PTR [rbx-0x14],r11d
	mov    ebp,DWORD PTR [rbx-0x28]
	xor    ebp,r11d
	mov    DWORD PTR [rbx-0x10],ebp
	xor    ebp,DWORD PTR [rbx-0x24]
	mov    DWORD PTR [rbx-0xc],ebp
	xor    ebp,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rbx-0x8],ebp
	cmp    r9,0x7
	je     
	xor    ebp,DWORD PTR [rbx-0x1c]
	mov    DWORD PTR [rbx-0x4],ebp
	xor    eax,ebp
	mov    DWORD PTR [rbx],eax
	add    rbx,0x18
	inc    r9
	jmp    
	lea    rdi,[r14+0x60]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	add    r14,0x70
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	xor    ecx,ecx
	cmp    ebp,0x100
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rbx]
	xor    r9d,r9d
	mov    r10d,0xff
	mov    r14d,eax
	shr    r14d,0xe
	and    r14d,0x3fc
	movzx  ebp,BYTE PTR [rcx+r14*1+0x3]
	shl    ebp,0x18
	xor    ebp,r11d
	mov    r11d,eax
	shr    r11d,0x8
	and    r11d,r10d
	movzx  r11d,BYTE PTR [rdx+r11*4+0x2]
	shl    r11d,0x10
	mov    r14d,eax
	and    r14d,r10d
	movzx  r14d,BYTE PTR [rsi+r14*4+0x1]
	shl    r14d,0x8
	xor    r14d,r11d
	xor    r14d,ebp
	mov    r11d,eax
	sar    r11d,0x18
	movsxd r11,r11d
	movzx  r11d,BYTE PTR [rdi+r11*4]
	xor    r11d,r14d
	xor    r11d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rbx+r9*8+0x20],r11d
	mov    r14d,DWORD PTR [rbx+r9*8+0x4]
	xor    r14d,r11d
	mov    DWORD PTR [rbx+r9*8+0x24],r14d
	xor    r14d,DWORD PTR [rbx+r9*8+0x8]
	mov    DWORD PTR [rbx+r9*8+0x28],r14d
	xor    r14d,DWORD PTR [rbx+r9*8+0xc]
	mov    DWORD PTR [rbx+r9*8+0x2c],r14d
	cmp    r9,0x18
	je     
	mov    ebp,r14d
	sar    ebp,0x18
	movsxd r15,ebp
	movzx  ebp,BYTE PTR [rcx+r15*4+0x3]
	shl    ebp,0x18
	xor    ebp,DWORD PTR [rbx+r9*8+0x10]
	mov    r15d,r14d
	shr    r15d,0xe
	and    r15d,0x3fc
	movzx  r15d,BYTE PTR [rdx+r15*1+0x2]
	shl    r15d,0x10
	mov    r12d,r14d
	shr    r12d,0x8
	and    r12d,r10d
	movzx  r12d,BYTE PTR [rsi+r12*4+0x1]
	shl    r12d,0x8
	xor    r12d,r15d
	and    r14d,r10d
	movzx  r14d,BYTE PTR [rdi+r14*4]
	xor    r14d,r12d
	xor    r14d,ebp
	mov    DWORD PTR [rbx+r9*8+0x30],r14d
	xor    r14d,DWORD PTR [rbx+r9*8+0x14]
	mov    DWORD PTR [rbx+r9*8+0x34],r14d
	xor    r14d,DWORD PTR [rbx+r9*8+0x18]
	mov    DWORD PTR [rbx+r9*8+0x38],r14d
	xor    eax,r14d
	mov    DWORD PTR [rbx+r9*8+0x3c],eax
	add    r9,0x4
	jmp    
	mov    ecx,0xc
	jmp    
	mov    ecx,0xe
	mov    eax,ecx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
