
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    edx,0x3d
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r12+r13*1]
	test   eax,eax
	je     
	cmp    eax,0x3a
	je     
	mov    BYTE PTR [r14+r13*1],al
	inc    r13
	cmp    rcx,r13
	jne    
	mov    rbp,r14
	sub    rbp,r15
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,rbp
	add    rsi,r13
	mov    rdi,r15
	call   
	mov    r15,rax
	add    rbp,r13
	add    rbp,rax
	add    r14,r13
	add    r12,r13
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,rbp
	mov    eax,0xfffffffe
	jne    
	jmp    
	mov    BYTE PTR [r14+r13*1],0x0
	dec    rcx
	mov    rax,r15
	cmp    rcx,r13
	je     
	mov    rax,r14
	sub    rax,r15
	lea    rsi,[rax+r13*1]
	inc    rsi
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	sub    r14d,r15d
	add    r14,r13
	mov    QWORD PTR [rbx],rax
	mov    eax,r14d
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xfffffffe
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
