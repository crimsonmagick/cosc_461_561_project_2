
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	call   
	mov    rbx,QWORD PTR [rsp]
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	cmp    eax,r12d
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rbp
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
