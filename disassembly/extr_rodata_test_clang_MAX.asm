
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
