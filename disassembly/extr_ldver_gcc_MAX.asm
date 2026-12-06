
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	test   bl,0x2
	jne    
	and    ebx,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	and    ebx,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
