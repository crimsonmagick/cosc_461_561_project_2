
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rdx+rax*4-0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
