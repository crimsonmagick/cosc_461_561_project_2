
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rcx
	mov    ecx,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x8],r9
	mov    rbp,QWORD PTR [rsp+0x78]
	test   ecx,ecx
	setne  al
	test   rdx,rdx
	setne  dl
	and    eax,edx
	mov    edx,DWORD PTR [rsp+0x70]
	test   edx,edx
	jne    
	test   al,al
	jne    
	cmp    r15,0xf
	jbe    
	mov    r13,r15
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r8
	shr    r13,0x4
	lea    rax,[r13-0x1]
	shl    r13,0x4
	mov    QWORD PTR [rsp+0x20],rax
	add    r13,rdi
	mov    rdi,r8
	call   rbp
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],r14
	cmp    ecx,0xf
	jbe    
	add    rbx,0x10
	cmp    rbx,r13
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,r12
	add    r14,0x10
	call   rbp
	xor    ecx,ecx
	mov    eax,ecx
	add    ecx,0x8
	mov    rsi,QWORD PTR [rbx+rax*1]
	mov    rdi,QWORD PTR [r12+rax*1]
	xor    rdi,rsi
	mov    QWORD PTR [r14+rax*1],rdi
	mov    QWORD PTR [r12+rax*1],rsi
	cmp    ecx,0xf
	ja     
	mov    rdx,QWORD PTR [rbx+rcx*1]
	mov    rsi,QWORD PTR [r12+rcx*1]
	add    rbx,0x10
	xor    rsi,rdx
	mov    QWORD PTR [r14+rcx*1],rsi
	mov    QWORD PTR [r12+rcx*1],rdx
	cmp    rbx,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	and    r15d,0xf
	xor    ecx,ecx
	shl    rax,0x4
	lea    r14,[rdi+rax*1+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rbx,[rdi+rax*1+0x10]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    eax,ecx
	movzx  edx,BYTE PTR [rbx]
	add    r14,0x1
	add    ecx,0x1
	movzx  esi,BYTE PTR [r12+rax*1]
	add    rbx,0x1
	sub    r15,0x1
	xor    esi,edx
	mov    BYTE PTR [r14-0x1],sil
	mov    BYTE PTR [r12+rax*1],dl
	and    ecx,0xf
	jne    
	cmp    r15,0xf
	ja     
	test   r15,r15
	je     
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,r12
	call   rbp
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdx,r15
	movzx  esi,BYTE PTR [rbx+rax*1]
	movzx  edi,BYTE PTR [r12+rax*1]
	mov    rcx,rax
	xor    edi,esi
	mov    BYTE PTR [r14+rax*1],dil
	mov    BYTE PTR [r12+rax*1],sil
	lea    esi,[rax+0x1]
	sub    rdx,0x1
	je     
	mov    eax,esi
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    rdx,0x1
	je     
	lea    eax,[rcx+0x2]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x3
	je     
	lea    eax,[rcx+0x3]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x4
	je     
	lea    eax,[rcx+0x4]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x5
	je     
	lea    eax,[rcx+0x5]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x6
	je     
	lea    eax,[rcx+0x6]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x7
	je     
	lea    eax,[rcx+0x7]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x8
	je     
	lea    eax,[rcx+0x8]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0x9
	je     
	lea    eax,[rcx+0x9]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0xa
	je     
	lea    eax,[rcx+0xa]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0xb
	je     
	lea    eax,[rcx+0xb]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0xc
	je     
	lea    eax,[rcx+0xc]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0xd
	je     
	lea    eax,[rcx+0xd]
	movzx  r9d,BYTE PTR [rbx+rax*1]
	movzx  r10d,BYTE PTR [r12+rax*1]
	xor    r10d,r9d
	mov    BYTE PTR [r14+rax*1],r10b
	mov    BYTE PTR [r12+rax*1],r9b
	cmp    r15,0xe
	je     
	lea    eax,[rcx+0xe]
	movzx  ecx,BYTE PTR [rbx+rax*1]
	movzx  edi,BYTE PTR [r12+rax*1]
	xor    edi,ecx
	mov    BYTE PTR [r14+rax*1],dil
	mov    BYTE PTR [r12+rax*1],cl
	lea    ecx,[rsi+rdx*1]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   al,al
	jne    
	cmp    r15,0xf
	jbe    
	mov    r13,r15
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r8
	shr    r13,0x4
	lea    rax,[r13-0x1]
	shl    r13,0x4
	mov    QWORD PTR [rsp+0x20],rax
	add    r13,rdi
	mov    rdi,r8
	call   rbp
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    ecx,0xf
	jbe    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	cmp    rbx,r13
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,r12
	add    r14,0x10
	call   rbp
	xor    ecx,ecx
	mov    edx,ecx
	add    ecx,0x8
	mov    rax,QWORD PTR [rbx+rdx*1]
	xor    rax,QWORD PTR [r12+rdx*1]
	mov    QWORD PTR [r12+rdx*1],rax
	mov    QWORD PTR [r14+rdx*1],rax
	cmp    ecx,0xf
	ja     
	mov    rax,QWORD PTR [rbx+rcx*1]
	add    rbx,0x10
	xor    rax,QWORD PTR [r12+rcx*1]
	mov    QWORD PTR [r12+rcx*1],rax
	mov    QWORD PTR [r14+rcx*1],rax
	cmp    rbx,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	and    r15d,0xf
	xor    ecx,ecx
	shl    rax,0x4
	lea    r14,[rdi+rax*1+0x10]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rbx,[rdi+rax*1+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    edx,ecx
	add    rbx,0x1
	add    r14,0x1
	add    ecx,0x1
	movzx  eax,BYTE PTR [r12+rdx*1]
	xor    al,BYTE PTR [rbx-0x1]
	sub    r15,0x1
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14-0x1],al
	and    ecx,0xf
	jne    
	cmp    r15,0xf
	ja     
	test   r15,r15
	je     
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,r12
	call   rbp
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,r15
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    rcx,rdx
	lea    edi,[rdx+0x1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	sub    rsi,0x1
	je     
	mov    edx,edi
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    rsi,0x1
	je     
	lea    edx,[rcx+0x2]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x3
	je     
	lea    edx,[rcx+0x3]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x4
	je     
	lea    edx,[rcx+0x4]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x5
	je     
	lea    edx,[rcx+0x5]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x6
	je     
	lea    edx,[rcx+0x6]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x7
	je     
	lea    edx,[rcx+0x7]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x8
	je     
	lea    edx,[rcx+0x8]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0x9
	je     
	lea    edx,[rcx+0x9]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0xa
	je     
	lea    edx,[rcx+0xa]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0xb
	je     
	lea    edx,[rcx+0xb]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0xc
	je     
	lea    edx,[rcx+0xc]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0xd
	je     
	lea    edx,[rcx+0xd]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	cmp    r15,0xe
	je     
	lea    edx,[rcx+0xe]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [r14+rdx*1],al
	lea    ecx,[rdi+rsi*1]
	jmp    
	mov    rax,r15
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	shr    rax,0x4
	lea    rdi,[rax-0x1]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r13,[rbx+rax*1]
	mov    rdi,r12
	call   rbp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x18],r14
	jmp    
	mov    rax,r15
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	shr    rax,0x4
	lea    rdi,[rax-0x1]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r13,[rbx+rax*1]
	mov    rdi,r12
	call   rbp
	mov    QWORD PTR [rsp+0x10],r14
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x18],rbx
	jmp    
