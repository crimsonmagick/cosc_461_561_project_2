
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rsp+0x10]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
