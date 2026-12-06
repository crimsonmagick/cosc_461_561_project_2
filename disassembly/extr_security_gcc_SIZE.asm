
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdx
	lea    rdi,[rsp+0x4]
	lea    rdx,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ebx,eax
	mov    eax,ebp
	or     eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   ebp,ebp
	je     
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
