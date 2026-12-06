
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rax,r15
	sub    rax,r14
	jl     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*4]
	lea    rcx,[rcx+rcx*2]
	cmp    rax,rcx
	jge    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    r15,[rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    rax,r14
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rsi,r15
	mov    rcx,rax
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
