
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],r14
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi+0x8],r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
