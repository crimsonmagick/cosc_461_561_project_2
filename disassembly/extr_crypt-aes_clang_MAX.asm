
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edx,0x80
	je     
	cmp    edx,0x100
	je     
	mov    eax,0x1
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
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rsp]
	shl    rcx,0x5
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [r14],rdx
	mov    rdx,QWORD PTR [rax+rcx*1+0x8]
	mov    QWORD PTR [r14+0x8],rdx
	mov    rdx,QWORD PTR [rax+rcx*1+0x10]
	mov    QWORD PTR [r14+0x10],rdx
	mov    rdx,QWORD PTR [rax+rcx*1+0x18]
	mov    QWORD PTR [r14+0x18],rdx
	add    r14,0x20
	mov    r15d,DWORD PTR [rbx]
	add    rax,rcx
	add    rax,0xffffffffffffffe0
	cmp    r15d,0x2
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,r14
	xor    ebx,ebx
	xor    r11d,r11d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+rbx*8]
	movzx  r14d,cl
	mov    r14,QWORD PTR [rsi+r14*8]
	movzx  ebp,ch
	mov    r12,QWORD PTR [rsi+rbp*8]
	mov    ebp,DWORD PTR [rdi+r12*4]
	xor    ebp,DWORD PTR [rdx+r14*4]
	mov    r14d,ecx
	shr    r14d,0xd
	and    r14d,0x7f8
	mov    r14,QWORD PTR [rsi+r14*1]
	xor    ebp,DWORD PTR [r8+r14*4]
	shr    ecx,0x18
	mov    rcx,QWORD PTR [rsi+rcx*8]
	xor    ebp,DWORD PTR [r9+rcx*4]
	movsxd rcx,ebp
	mov    QWORD PTR [r10+rbx*8],rcx
	add    r11,0xfffffffffffffff8
	inc    rbx
	cmp    ebx,0x4
	jne    
	mov    rcx,rax
	sub    rcx,r11
	lea    rax,[rcx-0x40]
	mov    r14,r10
	sub    r14,r11
	cmp    r15d,0x2
	lea    ebx,[r15-0x1]
	mov    r15d,ebx
	jg     
	add    rcx,0xffffffffffffffc0
	sub    r10,r11
	mov    r14,r10
	mov    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r14+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
