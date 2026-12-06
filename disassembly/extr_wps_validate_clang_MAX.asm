
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    QWORD PTR [rsp],0x0
	setne  bpl
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    r14,rsi
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    bl,bpl
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	test   rax,rax
	mov    rsi,r14
	jne    
	xor    eax,eax
	jmp    
	call   
