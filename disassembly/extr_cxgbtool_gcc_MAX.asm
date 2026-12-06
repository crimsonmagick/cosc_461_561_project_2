
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	je     
	jle    
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	jmp    
	add    rsp,0x18
	mov    rsi,rbx
	mov    edi,0x3
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
