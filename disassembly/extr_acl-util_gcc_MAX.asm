
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebx,eax
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	jne    
	test   ebx,ebx
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	jmp    
	mov    ebx,eax
	je     
	jmp    
	call   
