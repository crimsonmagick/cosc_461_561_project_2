
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	dec    edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rsp
	call   
	mov    edi,ebx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
