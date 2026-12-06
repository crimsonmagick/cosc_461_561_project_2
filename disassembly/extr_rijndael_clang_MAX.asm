
<.text>:
	push   rbp
	push   r15
	push   r14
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
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	nop
	mov    ecx,DWORD PTR [rbx+r8*4+0xc]
	mov    r10d,ecx
	shr    r10d,0xe
	and    r10d,0x3fc
	movzx  r10d,BYTE PTR [r9+r10*1+0x3]
	shl    r10d,0x18
	xor    r10d,DWORD PTR [rbx+r8*4]
	movzx  ebp,ch
	movzx  r11d,BYTE PTR [r15+rbp*4+0x2]
	shl    r11d,0x10
	movzx  r14d,cl
	movzx  ebp,BYTE PTR [rdx+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,r11d
	mov    eax,ecx
	sar    eax,0x18
	cdqe
	movzx  eax,BYTE PTR [rsi+rax*4]
	xor    eax,ebp
	xor    eax,r10d
	xor    eax,DWORD PTR [rdi+r8*1]
	mov    DWORD PTR [rbx+r8*4+0x10],eax
	xor    eax,DWORD PTR [rbx+r8*4+0x4]
	mov    DWORD PTR [rbx+r8*4+0x14],eax
	xor    eax,DWORD PTR [rbx+r8*4+0x8]
	mov    DWORD PTR [rbx+r8*4+0x18],eax
	xor    eax,ecx
	mov    DWORD PTR [rbx+r8*4+0x1c],eax
	add    r8,0x4
	cmp    r8,0x28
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
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x2c
	xor    r8d,r8d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx-0x18]
	mov    r10d,ecx
	shr    r10d,0xe
	and    r10d,0x3fc
	movzx  r11d,BYTE PTR [r9+r10*1+0x3]
	shl    r11d,0x18
	xor    r11d,DWORD PTR [rbx-0x2c]
	movzx  ebp,ch
	movzx  r10d,BYTE PTR [r15+rbp*4+0x2]
	shl    r10d,0x10
	movzx  r14d,cl
	movzx  ebp,BYTE PTR [rdx+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,r10d
	mov    eax,ecx
	sar    eax,0x18
	cdqe
	movzx  r10d,BYTE PTR [rsi+rax*4]
	xor    r10d,ebp
	xor    r10d,r11d
	xor    r10d,DWORD PTR [rdi+r8*4]
	mov    DWORD PTR [rbx-0x14],r10d
	xor    r10d,DWORD PTR [rbx-0x28]
	mov    DWORD PTR [rbx-0x10],r10d
	xor    r10d,DWORD PTR [rbx-0x24]
	mov    DWORD PTR [rbx-0xc],r10d
	xor    r10d,DWORD PTR [rbx-0x20]
	mov    DWORD PTR [rbx-0x8],r10d
	cmp    r8,0x7
	je     
	xor    r10d,DWORD PTR [rbx-0x1c]
	mov    DWORD PTR [rbx-0x4],r10d
	xor    r10d,ecx
	mov    DWORD PTR [rbx],r10d
	add    rbx,0x18
	inc    r8
	jmp    
	lea    rdi,[r14+0x60]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	add    r14,0x70
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,eax
	cmp    ebp,0x100
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+r8*8+0x1c]
	mov    ecx,eax
	shr    ecx,0xe
	and    ecx,0x3fc
	movzx  r11d,BYTE PTR [r9+rcx*1+0x3]
	shl    r11d,0x18
	xor    r11d,DWORD PTR [rbx+r8*8]
	movzx  ecx,ah
	movzx  ecx,BYTE PTR [r10+rcx*4+0x2]
	shl    ecx,0x10
	movzx  r14d,al
	movzx  ebp,BYTE PTR [r15+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,ecx
	mov    ecx,eax
	sar    ecx,0x18
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rsi+rcx*4]
	xor    edx,ebp
	xor    edx,r11d
	xor    edx,DWORD PTR [rdi+r8*1]
	mov    DWORD PTR [rbx+r8*8+0x20],edx
	xor    edx,DWORD PTR [rbx+r8*8+0x4]
	mov    DWORD PTR [rbx+r8*8+0x24],edx
	xor    edx,DWORD PTR [rbx+r8*8+0x8]
	mov    DWORD PTR [rbx+r8*8+0x28],edx
	xor    edx,DWORD PTR [rbx+r8*8+0xc]
	mov    DWORD PTR [rbx+r8*8+0x2c],edx
	cmp    r8,0x18
	je     
	mov    ecx,edx
	sar    ecx,0x18
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [r9+rcx*4+0x3]
	shl    ecx,0x18
	xor    ecx,DWORD PTR [rbx+r8*8+0x10]
	mov    r11d,edx
	shr    r11d,0xe
	and    r11d,0x3fc
	movzx  r11d,BYTE PTR [r10+r11*1+0x2]
	shl    r11d,0x10
	movzx  ebp,dh
	movzx  ebp,BYTE PTR [r15+rbp*4+0x1]
	shl    ebp,0x8
	xor    ebp,r11d
	movzx  edx,dl
	movzx  edx,BYTE PTR [rsi+rdx*4]
	xor    edx,ebp
	xor    edx,ecx
	mov    DWORD PTR [rbx+r8*8+0x30],edx
	xor    edx,DWORD PTR [rbx+r8*8+0x14]
	mov    DWORD PTR [rbx+r8*8+0x34],edx
	xor    edx,DWORD PTR [rbx+r8*8+0x18]
	mov    DWORD PTR [rbx+r8*8+0x38],edx
	xor    edx,eax
	mov    DWORD PTR [rbx+r8*8+0x3c],edx
	add    r8,0x4
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
