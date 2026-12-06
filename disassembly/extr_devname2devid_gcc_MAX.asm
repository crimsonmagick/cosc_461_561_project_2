
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
