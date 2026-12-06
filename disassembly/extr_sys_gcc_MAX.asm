
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    ebx,r13d
	neg    ebx
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    DWORD PTR [rax],0x1
	call   
	mov    rdi,rbp
	call   
	jmp    
