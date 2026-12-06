
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	cmp    rdi,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15]
	call   
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rax
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
