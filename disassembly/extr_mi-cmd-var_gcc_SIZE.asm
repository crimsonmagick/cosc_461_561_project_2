
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	dec    edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2a
	jne    
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	dec    eax
	jg     
	call   
	jmp    
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	mov    rbp,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	add    rbp,0x8
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	dec    eax
	jg     
	call   
	jmp    
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
