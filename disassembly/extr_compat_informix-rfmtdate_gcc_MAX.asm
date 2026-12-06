
<.text.startup>:
	push   rbx
	mov    edi,0x1
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,0x7a7
	mov    DWORD PTR [rsp+0x4],0x17000b
	mov    WORD PTR [rsp+0x8],ax
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	mov    esi,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rsp+0xd]
	call   
	lea    rsi,[rsp+0xd]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
