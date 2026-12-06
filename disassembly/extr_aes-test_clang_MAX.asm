
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	or     ebp,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	or     ebx,r14d
	or     ebx,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
