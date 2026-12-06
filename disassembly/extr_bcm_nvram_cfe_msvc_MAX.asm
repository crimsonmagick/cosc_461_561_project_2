
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rsi
	call   
	test   eax,eax
	jle    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbp
	call   
	cmp    rbp,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
