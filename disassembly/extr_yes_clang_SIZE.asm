
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2018
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2010],rax
	mov    WORD PTR [rsp+0xe],0xa79
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    ebp,0x2
	jl     
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	movsxd r14,eax
	mov    BYTE PTR [rbx+r14*1],0xa
	inc    r14
	cmp    r14d,0x2000
	ja     
	cmp    r14d,0x2000
	jne    
	lea    rbx,[rsp+0x10]
	xor    r14d,r14d
	jmp    
	lea    rbx,[rsp+0xe]
	mov    r14d,0x2
	mov    r15d,0x1ffe
	xor    r12d,r12d
	lea    r13,[rsp+0x10]
	lea    rdi,[rsp+r12*1]
	add    rdi,0x10
	mov    rsi,rbx
	mov    rdx,r14
	call   
	add    r12,r14
	cmp    r12,r15
	jb     
	mov    r14,r12
	mov    rbx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jle    
	mov    r15,r14
	sub    r15,rax
	cmove  r15,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	sub    rsi,r15
	add    rsi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2010]
	jne    
	xor    eax,eax
	add    rsp,0x2018
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,0x2000
	sub    r15,r14
	jmp    
	call   
