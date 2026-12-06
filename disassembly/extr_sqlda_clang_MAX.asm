
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	mov    esi,edx
	mov    edx,ecx
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	xor    esi,esi
	mov    rdx,r12
	call   
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    DWORD PTR [r15],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	call   
	lea    rcx,[r15+0x18]
	mov    QWORD PTR [r15+0x8],r12
	mov    QWORD PTR [r15+0x10],rcx
	cmp    DWORD PTR [r15],0x0
	jle    
	movsxd rax,r13d
	lea    rax,[rax+rax*2]
	lea    r12,[rcx+rax*8]
	xor    r13d,r13d
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rcx+rbp*1+0x10],eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rax+rbp*1],r12
	mov    rdi,r12
	call   
	add    r12,rax
	inc    r12
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rcx+rbp*1+0xc],eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rcx+rbp*1+0x8],eax
	inc    r13
	movsxd rax,DWORD PTR [r15]
	add    rbp,0x18
	cmp    r13,rax
	jl     
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
