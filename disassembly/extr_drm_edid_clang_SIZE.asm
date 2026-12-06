
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,ecx
	mov    r14d,edx
	mov    r12d,esi
	xor    r15d,r15d
	xor    ebx,ebx
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    r12d,DWORD PTR [r13+r15*1+0x0]
	jne    
	cmp    r14d,DWORD PTR [r13+r15*1+0x4]
	jne    
	add    r13,r15
	mov    rdi,r13
	call   
	cmp    ebp,eax
	jne    
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rsp+0xc],eax
	je     
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x8
	cmp    rbx,rax
	jl     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
