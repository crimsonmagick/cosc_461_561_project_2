
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,edx
	mov    r15d,esi
	xor    ebx,ebx
	xor    r13d,r13d
	nop
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    bpl,0x1
	cmp    r15d,DWORD PTR [r12+rbx*1]
	jne    
	cmp    r14d,DWORD PTR [r12+rbx*1+0x4]
	jne    
	add    r12,rbx
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	test   bpl,bpl
	je     
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	cmp    r13,rax
	jl     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
