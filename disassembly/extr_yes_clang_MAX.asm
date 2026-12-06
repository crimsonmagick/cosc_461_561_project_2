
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
	js     
	cmp    ebp,0x2
	jl     
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	movsxd rbx,eax
	mov    BYTE PTR [r15+rbx*1],0xa
	inc    rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    ebp,0x2
	jge    
	lea    r15,[rsp+0xe]
	mov    ebx,0x2
	mov    r12,rbx
	sub    r12,0x2000
	ja     
	lea    r14,[rsp+0x10]
	jne    
	xor    ebx,ebx
	jmp    
	mov    r14,r15
	jmp    
	neg    r12
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+r13*1]
	add    rdi,0x10
	mov    rsi,r15
	mov    rdx,rbx
	call   
	add    r13,rbx
	cmp    r13,r12
	jb     
	mov    rbx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jle    
	mov    r15,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	sub    r15,rax
	cmove  r15,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	sub    rsi,r15
	add    rsi,r14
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
	call   
