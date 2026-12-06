
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15d,edx
	mov    QWORD PTR [rsp],rsi
	mov    r14,rdi
	lea    eax,[r15+r15*1]
	mov    DWORD PTR [rsp+0xc],eax
	cdqe
	xor    ecx,ecx
	mov    QWORD PTR [rdi+rax*8-0x8],rcx
	mov    QWORD PTR [rdi],rcx
	cmp    edx,0x2
	jl     
	lea    rdi,[r14+0x8]
	lea    ebx,[r15-0x1]
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    edx,ebx
	call   
	mov    QWORD PTR [r14+rbx*8+0x8],rax
	cmp    r15d,0x2
	je     
	lea    r13,[r14+0x18]
	lea    ebx,[r15-0x2]
	mov    eax,r15d
	lea    rbp,[r14+rax*8]
	add    rbp,0x8
	mov    rax,QWORD PTR [rsp]
	lea    r12,[rax+0x10]
	mov    rcx,QWORD PTR [r12-0x8]
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	add    r13,0x10
	add    rbp,0x8
	add    r12,0x8
	sub    ebx,0x1
	ja     
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r14
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r15d
	call   
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
