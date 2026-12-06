
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r9d,r9d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+r9*4+0xc]
	mov    r10d,ecx
	shr    r10d,0xe
	and    r10d,0x3fc
	movzx  r10d,BYTE PTR [r12+r10*1+0x3]
	shl    r10d,0x18
	xor    r10d,DWORD PTR [r15+r9*4]
	movzx  ebp,ch
	movzx  r11d,BYTE PTR [rdx+rbp*4+0x2]
	shl    r11d,0x10
	movzx  r14d,cl
	movzx  ebp,BYTE PTR [rsi+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,r11d
	mov    ebx,ecx
	sar    ebx,0x18
	movsxd r11,ebx
	movzx  r11d,BYTE PTR [rdi+r11*4]
	xor    r11d,ebp
	xor    r11d,r10d
	xor    r11d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [r15+r9*4+0x10],r11d
	xor    r11d,DWORD PTR [r15+r9*4+0x4]
	mov    DWORD PTR [r15+r9*4+0x14],r11d
	xor    r11d,DWORD PTR [r15+r9*4+0x8]
	mov    DWORD PTR [r15+r9*4+0x18],r11d
	xor    r11d,ecx
	mov    DWORD PTR [r15+r9*4+0x1c],r11d
	add    r9,0x4
	cmp    r9,0x28
	jne    
	pop    rbx
	pop    r12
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r15,0x2c
	xor    eax,eax
	xor    r9d,r9d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r15-0x18]
	mov    r10d,ecx
	shr    r10d,0xe
	and    r10d,0x3fc
	movzx  r11d,BYTE PTR [r12+r10*1+0x3]
	shl    r11d,0x18
	xor    r11d,DWORD PTR [r15-0x2c]
	movzx  ebp,ch
	movzx  r10d,BYTE PTR [rdx+rbp*4+0x2]
	shl    r10d,0x10
	movzx  r14d,cl
	movzx  ebp,BYTE PTR [rsi+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,r10d
	mov    ebx,ecx
	sar    ebx,0x18
	movsxd r10,ebx
	movzx  r10d,BYTE PTR [rdi+r10*4]
	xor    r10d,ebp
	xor    r10d,r11d
	xor    r10d,DWORD PTR [r8+r9*4]
	mov    DWORD PTR [r15-0x14],r10d
	xor    r10d,DWORD PTR [r15-0x28]
	mov    DWORD PTR [r15-0x10],r10d
	xor    r10d,DWORD PTR [r15-0x24]
	mov    DWORD PTR [r15-0xc],r10d
	xor    r10d,DWORD PTR [r15-0x20]
	mov    DWORD PTR [r15-0x8],r10d
	cmp    r9,0x7
	je     
	xor    r10d,DWORD PTR [r15-0x1c]
	mov    DWORD PTR [r15-0x4],r10d
	xor    r10d,ecx
	mov    DWORD PTR [r15],r10d
	add    r15,0x18
	inc    r9
	jmp    
	lea    rdi,[r14+0x18]
	call   
	mov    DWORD PTR [r15+0x18],eax
	add    r14,0x1c
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+0x1c],eax
	xor    eax,eax
	cmp    ebx,0x100
	jne    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [r15+r9*8+0x1c]
	mov    ecx,ebx
	shr    ecx,0xe
	and    ecx,0x3fc
	movzx  r11d,BYTE PTR [r10+rcx*1+0x3]
	shl    r11d,0x18
	xor    r11d,DWORD PTR [r15+r9*8]
	movzx  ecx,bh
	movzx  ecx,BYTE PTR [r12+rcx*4+0x2]
	shl    ecx,0x10
	movzx  r14d,bl
	movzx  ebp,BYTE PTR [rsi+r14*4+0x1]
	shl    ebp,0x8
	xor    ebp,ecx
	mov    ecx,ebx
	sar    ecx,0x18
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rdi+rcx*4]
	xor    edx,ebp
	xor    edx,r11d
	xor    edx,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [r15+r9*8+0x20],edx
	xor    edx,DWORD PTR [r15+r9*8+0x4]
	mov    DWORD PTR [r15+r9*8+0x24],edx
	xor    edx,DWORD PTR [r15+r9*8+0x8]
	mov    DWORD PTR [r15+r9*8+0x28],edx
	xor    edx,DWORD PTR [r15+r9*8+0xc]
	mov    DWORD PTR [r15+r9*8+0x2c],edx
	cmp    r9,0x18
	je     
	mov    ecx,edx
	sar    ecx,0x18
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [r10+rcx*4+0x3]
	shl    ecx,0x18
	xor    ecx,DWORD PTR [r15+r9*8+0x10]
	mov    r11d,edx
	shr    r11d,0xe
	and    r11d,0x3fc
	movzx  r11d,BYTE PTR [r12+r11*1+0x2]
	shl    r11d,0x10
	movzx  ebp,dh
	movzx  ebp,BYTE PTR [rsi+rbp*4+0x1]
	shl    ebp,0x8
	xor    ebp,r11d
	movzx  edx,dl
	movzx  edx,BYTE PTR [rdi+rdx*4]
	xor    edx,ebp
	xor    edx,ecx
	mov    DWORD PTR [r15+r9*8+0x30],edx
	xor    edx,DWORD PTR [r15+r9*8+0x14]
	mov    DWORD PTR [r15+r9*8+0x34],edx
	xor    edx,DWORD PTR [r15+r9*8+0x18]
	mov    DWORD PTR [r15+r9*8+0x38],edx
	xor    edx,ebx
	mov    DWORD PTR [r15+r9*8+0x3c],edx
	add    r9,0x4
	jmp    
