
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x2018
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2008],rax
	xor    eax,eax
	mov    WORD PTR [rsp+0x6],0xa79
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	dec    ebp
	jle    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	lea    ebx,[rax+0x1]
	movsxd rbx,ebx
	mov    BYTE PTR [r12+rbx*1-0x1],0xa
	cmp    rbx,0x2000
	ja     
	jmp    
	mov    ebx,0x2
	lea    r12,[rsp+0x6]
	mov    r13d,0x2000
	xor    ebp,ebp
	sub    r13,rbx
	cmp    rbp,r13
	jae    
	lea    rdi,[rsp+rbp*1+0x8]
	mov    rdx,rbx
	mov    rsi,r12
	add    rbp,rbx
	call   
	jmp    
	mov    rbx,rbp
	lea    r12,[rsp+0x8]
	mov    rbp,rbx
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	sub    rsi,rbp
	add    rsi,r12
	call   
	test   rax,rax
	jle    
	sub    rbp,rax
	cmove  rbp,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x2008]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2018
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
