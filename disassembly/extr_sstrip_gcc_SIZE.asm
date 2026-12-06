
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi]
	lea    r12,[rsi+0x8]
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	inc    ebp
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	inc    ebp
	mov    edi,ebx
	call   
	add    r12,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
