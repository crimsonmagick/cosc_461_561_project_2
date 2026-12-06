
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	add    r12,0x10
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x4]
	call   QWORD PTR [r12]
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
