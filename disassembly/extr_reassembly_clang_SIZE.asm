
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],0x0
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
