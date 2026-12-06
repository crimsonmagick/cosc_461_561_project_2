
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   QWORD PTR [r15]
	mov    ebx,eax
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
