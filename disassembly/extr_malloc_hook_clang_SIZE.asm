
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    r12d,r12d
	cmp    QWORD PTR [r15+r14*1],0x0
	je     
	mov    rsi,QWORD PTR [r15+r14*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r15+r14*1]
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r12
	movsxd rcx,eax
	add    r14,0x10
	cmp    r12,rcx
	jl     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
