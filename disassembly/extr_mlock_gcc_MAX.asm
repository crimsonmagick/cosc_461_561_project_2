
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rdi*1-0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	shr    rbx,cl
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	shr    rax,cl
	mov    r13,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,rbx
	cmp    r13,rax
	jb     
	mov    rdi,rbp
	mov    r13d,0x1
	call   
	add    QWORD PTR [rbp+0x0],rbx
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
