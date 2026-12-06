
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,r8
	mov    r14,rcx
	mov    r13d,edx
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	mov    esi,0x4
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	mov    rdi,rbp
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,rbp
	mov    edx,0x4
	mov    rcx,rbx
	call   
	movsxd rax,r13d
	lea    r15,[rax+rax*2]
	mov    rax,QWORD PTR [r12+r15*8+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	sub    rsi,QWORD PTR [rax]
	inc    rsi
	mov    rdi,rbp
	mov    edx,0x8
	call   
	mov    rdi,r14
	mov    rsi,rbp
	mov    edx,0x8
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [r12+r15*8],0x0
	jle    
	lea    rax,[r12+r15*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [r12+r15*8+0x8]
	add    r15,0x10
	xor    r12d,r12d
	lea    r13,[rsp+0x20]
	movsxd rbp,DWORD PTR [rsp+0xc]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r13
	mov    edx,0x2
	call   
	lea    rdi,[rsp+0x28]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,rbx
	call   
	movsxd rsi,DWORD PTR [r15-0x10]
	sub    rsi,rbp
	mov    rdi,r13
	mov    edx,0x8
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [r15-0x8]
	mov    rdi,r13
	mov    edx,0x2
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x2
	mov    rcx,rbx
	call   
	inc    r12
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rax]
	add    r15,0x18
	cmp    r12,rax
	jl     
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	sub    r12,rsi
	mov    rdi,r14
	mov    rdx,rbx
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r12d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
