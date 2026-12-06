
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rbx+0x18]
	call   QWORD PTR [rax+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    r14,QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	js     
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
