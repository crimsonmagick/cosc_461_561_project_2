
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rcx,rsp
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	call   
