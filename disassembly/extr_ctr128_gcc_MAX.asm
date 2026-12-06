
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp],r8
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	add    r13,0x1
	add    r15,0x1
	add    r12d,0x1
	movzx  eax,BYTE PTR [rbx+rax*1]
	xor    al,BYTE PTR [r13-0x1]
	sub    rbp,0x1
	mov    BYTE PTR [r15-0x1],al
	and    r12d,0xf
	je     
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsp]
	add    rax,0xc
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r14d,eax
	cmp    rbp,0xf
	jbe    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rbp
	mov    eax,0x10000000
	shr    r14,0x4
	cmp    r14,rax
	cmova  r14,rax
	lea    eax,[rbx+r14*1]
	mov    rbx,rax
	cmp    rax,r14
	jae    
	mov    rbx,QWORD PTR [rsp]
	sub    r14,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    edx,r14d
	mov    rdi,r13
	shl    r14,0x4
	mov    r8,rbx
	sub    rbp,r14
	add    r15,r14
	add    r13,r14
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	cmp    rbp,0xf
	jbe    
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,r13
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,r14d
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    rax,r14
	shl    rax,0x4
	sub    rbp,rax
	add    r15,rax
	add    r13,rax
	cmp    rbp,0xf
	ja     
	mov    r14d,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],r12d
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	je     
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,0x10
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    esi,[r14+0x1]
	call   
	cmp    r14d,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,r12d
	mov    rcx,rbp
	lea    esi,[r12+0x1]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	sub    rcx,0x1
	je     
	mov    eax,esi
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rcx,0x1
	je     
	lea    eax,[r12+0x2]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x3
	je     
	lea    eax,[r12+0x3]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x4
	je     
	lea    eax,[r12+0x4]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x5
	je     
	lea    eax,[r12+0x5]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x6
	je     
	lea    eax,[r12+0x6]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x7
	je     
	lea    eax,[r12+0x7]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x8
	je     
	lea    eax,[r12+0x8]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0x9
	je     
	lea    eax,[r12+0x9]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0xa
	je     
	lea    eax,[r12+0xa]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0xb
	je     
	lea    eax,[r12+0xb]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0xc
	je     
	lea    eax,[r12+0xc]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0xd
	je     
	lea    eax,[r12+0xd]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rbp,0xe
	je     
	lea    eax,[r12+0xe]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r15+rax*1],dl
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12d,[rsi+rcx*1]
	jmp    
