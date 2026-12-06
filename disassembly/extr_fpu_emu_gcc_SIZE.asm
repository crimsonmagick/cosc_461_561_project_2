
<.text>:
	push   rbp
	xor    eax,eax
	mov    edx,0x4
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	lea    rsi,[rsp+0x8]
	mov    rdx,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	add    QWORD PTR [rbp+0x0],0x4
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
