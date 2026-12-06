
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0x1
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	mov    ebx,eax
	je     
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,ebx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	call   
