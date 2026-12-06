
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x3
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r13,[rcx-0x1]
	cmp    rax,rcx
	cmovb  r13,rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    BYTE PTR [r15+r13*1],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+rbx*8],rax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
