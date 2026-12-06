
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edx,0x80
	je     
	cmp    edx,0x100
	je     
	mov    ebp,0x1
	cmp    edx,0xc0
	jne    
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	jmp    
	mov    eax,0xa
	mov    DWORD PTR [rbx],eax
	mov    r14,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],r14
	lea    rdi,[rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rcx,DWORD PTR [rsp+0x8]
	shl    rcx,0x5
	add    rax,rcx
	add    rax,0xffffffffffffffe0
	mov    rcx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [r14+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x30]
	mov    QWORD PTR [r14+0x10],rcx
	mov    rcx,QWORD PTR [rax+0x38]
	mov    QWORD PTR [r14+0x18],rcx
	add    r14,0x20
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x2
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11d,0xff
	mov    r10,r14
	xor    r14d,r14d
	xor    ebx,ebx
	mov    r15d,DWORD PTR [rax+r14*8]
	mov    r12d,r15d
	and    r12d,r11d
	mov    r12,QWORD PTR [rsi+r12*8]
	mov    r13d,r15d
	shr    r13d,0x8
	and    r13d,r11d
	mov    r13,QWORD PTR [rsi+r13*8]
	mov    ebp,DWORD PTR [rdi+r13*4]
	xor    ebp,DWORD PTR [rdx+r12*4]
	mov    r12d,r15d
	shr    r12d,0xd
	and    r12d,0x7f8
	mov    r12,QWORD PTR [rsi+r12*1]
	xor    ebp,DWORD PTR [r8+r12*4]
	shr    r15d,0x18
	mov    r15,QWORD PTR [rsi+r15*8]
	xor    ebp,DWORD PTR [r9+r15*4]
	movsxd r15,ebp
	mov    QWORD PTR [r10+r14*8],r15
	add    rbx,0xfffffffffffffff8
	inc    r14
	cmp    r14d,0x4
	jne    
	mov    r15,rax
	sub    r15,rbx
	lea    rax,[r15-0x40]
	mov    r14,r10
	sub    r14,rbx
	cmp    ecx,0x2
	lea    ecx,[rcx-0x1]
	jg     
	add    r15,0xffffffffffffffc0
	sub    r10,rbx
	mov    r14,r10
	mov    rax,r15
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r14+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [r14+0x18],rax
	lea    rdi,[rsp+0x8]
	xor    ebp,ebp
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
