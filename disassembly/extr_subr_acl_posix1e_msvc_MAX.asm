
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    QWORD PTR [rsp+0x60],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	lea    rdx,[rax+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    r15,rdx
	jmp    
	mov    r14,rdx
	jmp    
	mov    rbp,rdx
	jmp    
	mov    rsi,rdx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    r12,QWORD PTR [rsp+0x60]
	test   r15,r15
	je     
	test   r14,r14
	je     
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	mov    r8,rbp
	mov    rcx,r15
	cmove  rsi,r14
	mov    rdx,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
