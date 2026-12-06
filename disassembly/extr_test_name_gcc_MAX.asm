
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	add    ebx,ebp
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	add    ebx,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rbp,rax
	call   
	lea    eax,[rbx+rbp*1]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
