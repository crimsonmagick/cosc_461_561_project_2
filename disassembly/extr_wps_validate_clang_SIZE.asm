
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  bpl
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    bl,bpl
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
