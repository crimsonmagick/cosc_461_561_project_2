
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    edi,eax
	call   
	mov    ebx,0x4
	lea    rdi,[rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],0xffffffff
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x8],0xffffffff
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,0x1
	jmp    
	mov    ebx,0x2
	jmp    
	call   
