
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rbx,[rbp+0x3]
	call   
	test   rax,rax
	cmove  rbx,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x2b
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	add    eax,ecx
	cmp    ecx,edx
	jle    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	add    eax,ecx
	cmp    ecx,edx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
