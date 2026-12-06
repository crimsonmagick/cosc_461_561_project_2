
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rsi+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jg     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,0x3a
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x1
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
