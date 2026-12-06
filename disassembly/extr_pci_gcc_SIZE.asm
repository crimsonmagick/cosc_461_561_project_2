
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,rsp
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0x2
	je     
	cmp    eax,0x4
	je     
	dec    eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x2
	je     
	cmp    eax,0x4
	je     
	dec    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
