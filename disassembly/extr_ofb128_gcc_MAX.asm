
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rcx
	mov    ecx,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x18],r9
	mov    r12,QWORD PTR [rsp+0x70]
	test   ecx,ecx
	je     
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   r14,r14
	je     
	mov    eax,ecx
	add    rbx,0x1
	add    r15,0x1
	add    ecx,0x1
	movzx  eax,BYTE PTR [r13+rax*1+0x0]
	xor    al,BYTE PTR [rbx-0x1]
	sub    r14,0x1
	mov    BYTE PTR [r15-0x1],al
	and    ecx,0xf
	jne    
	cmp    r14,0xf
	ja     
	test   r14,r14
	je     
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdi,r13
	call   r12
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    rcx,rax
	lea    edi,[rax+0x1]
	mov    BYTE PTR [r15+rax*1],dl
	sub    rsi,0x1
	je     
	mov    eax,edi
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rsi,0x1
	je     
	lea    eax,[rcx+0x2]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x3
	je     
	lea    eax,[rcx+0x3]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x4
	je     
	lea    eax,[rcx+0x4]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x5
	je     
	lea    eax,[rcx+0x5]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x6
	je     
	lea    eax,[rcx+0x6]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x7
	je     
	lea    eax,[rcx+0x7]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x8
	je     
	lea    eax,[rcx+0x8]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0x9
	je     
	lea    eax,[rcx+0x9]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0xa
	je     
	lea    eax,[rcx+0xa]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0xb
	je     
	lea    eax,[rcx+0xb]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0xc
	je     
	lea    eax,[rcx+0xc]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0xd
	je     
	lea    eax,[rcx+0xd]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r14,0xe
	je     
	lea    eax,[rcx+0xe]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	lea    ecx,[rdi+rsi*1]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    r14,0xf
	jbe    
	mov    rbp,r14
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r13
	shr    rbp,0x4
	mov    rdi,r13
	lea    rax,[rbp-0x1]
	shl    rbp,0x4
	mov    QWORD PTR [rsp+0x20],rax
	add    rbp,rbx
	call   r12
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],r15
	cmp    ecx,0xf
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	cmp    rbx,rbp
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdi,r13
	add    r15,0x10
	call   r12
	xor    ecx,ecx
	mov    eax,ecx
	add    ecx,0x8
	mov    rdx,QWORD PTR [rbx+rax*1]
	xor    rdx,QWORD PTR [r13+rax*1+0x0]
	mov    QWORD PTR [r15+rax*1],rdx
	cmp    ecx,0xf
	ja     
	mov    rax,QWORD PTR [rbx+rcx*1]
	add    rbx,0x10
	xor    rax,QWORD PTR [r13+rcx*1+0x0]
	mov    QWORD PTR [r15+rcx*1],rax
	cmp    rbx,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	and    r14d,0xf
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x10]
	shl    rax,0x4
	lea    r15,[rsi+rax*1+0x10]
	lea    rbx,[rdi+rax*1+0x10]
	jmp    
	mov    rax,r14
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r13
	shr    rax,0x4
	lea    rdi,[rax-0x1]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rbp,[rbx+rax*1]
	mov    rdi,r13
	call   r12
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x8],r15
	jmp    
