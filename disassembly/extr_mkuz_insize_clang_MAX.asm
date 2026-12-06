
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
