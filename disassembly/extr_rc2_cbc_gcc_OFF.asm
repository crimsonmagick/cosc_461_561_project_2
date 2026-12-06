
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  r13d,ax
	mov    rax,QWORD PTR [rbp-0x30]
	shr    rax,0x10
	mov    r15d,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  r12d,ax
	mov    rax,QWORD PTR [rbp-0x30]
	shr    rax,0x10
	mov    r14d,eax
	mov    DWORD PTR [rbp-0x34],0x3
	mov    DWORD PTR [rbp-0x38],0x5
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rax
	mov    rcx,rax
	mov    eax,r14d
	not    eax
	and    eax,r15d
	lea    edx,[r13+rax*1+0x0]
	mov    eax,r12d
	and    eax,r14d
	add    edx,eax
	mov    rax,rcx
	lea    rdi,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	movzx  ebx,ax
	lea    eax,[rbx+rbx*1]
	sar    ebx,0xf
	mov    edx,ebx
	mov    r13d,eax
	or     r13d,edx
	mov    eax,r13d
	not    eax
	and    eax,r12d
	lea    edx,[r15+rax*1]
	mov    eax,r14d
	and    eax,r13d
	add    edx,eax
	mov    rax,rdi
	lea    rcx,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	movzx  ebx,ax
	lea    eax,[rbx*4+0x0]
	sar    ebx,0xe
	mov    edx,ebx
	mov    r15d,eax
	or     r15d,edx
	mov    eax,r15d
	not    eax
	and    eax,r14d
	lea    edx,[r12+rax*1]
	mov    eax,r13d
	and    eax,r15d
	add    edx,eax
	mov    rax,rcx
	lea    rdi,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	movzx  ebx,ax
	lea    eax,[rbx*8+0x0]
	sar    ebx,0xd
	mov    edx,ebx
	mov    r12d,eax
	or     r12d,edx
	mov    eax,r12d
	not    eax
	and    eax,r13d
	lea    edx,[r14+rax*1]
	mov    eax,r15d
	and    eax,r12d
	add    edx,eax
	mov    rax,rdi
	lea    rcx,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	movzx  ebx,ax
	mov    edx,ebx
	shl    edx,0x5
	mov    eax,ebx
	sar    eax,0xb
	or     edx,eax
	mov    r14d,edx
	sub    DWORD PTR [rbp-0x38],0x1
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	sub    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x2
	jne    
	mov    DWORD PTR [rbp-0x38],0x6
	jmp    
	mov    DWORD PTR [rbp-0x38],0x5
	movsxd rax,r14d
	and    eax,0x3f
	shl    rax,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	add    r13d,eax
	movsxd rax,r13d
	and    eax,0x3f
	shl    rax,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	add    r15d,eax
	movsxd rax,r15d
	and    eax,0x3f
	shl    rax,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	add    r12d,eax
	movsxd rax,r12d
	and    eax,0x3f
	shl    rax,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	add    r14d,eax
	jmp    
	nop
	movsxd rax,r13d
	movzx  eax,ax
	movsxd rdx,r15d
	shl    rdx,0x10
	mov    edx,edx
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	movsxd rax,r12d
	movzx  edx,ax
	movsxd rax,r14d
	shl    rax,0x10
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	or     rdx,rcx
	mov    QWORD PTR [rax],rdx
	nop
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
