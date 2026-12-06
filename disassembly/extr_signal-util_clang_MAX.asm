
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	lea    r14,[rcx+rcx*2]
	add    r14,rbx
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x2b
	je     
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x2d
	je     
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	test   ecx,ecx
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	cmp    ecx,edx
	jg     
	add    eax,ecx
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	test   ecx,ecx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	cmp    ecx,edx
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
