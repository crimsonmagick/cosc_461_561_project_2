
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    QWORD PTR [rcx+r15*1],0x0
	je     
	mov    esi,DWORD PTR [rcx+r15*1+0x14]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rcx+r15*1]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rcx+r15*1+0x10]
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rcx+r15*1+0x8]
	mov    QWORD PTR [r14+0x8],rax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x18
	cmp    r12,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
