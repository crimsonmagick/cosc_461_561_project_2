
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x14]
	mov    DWORD PTR [rax],edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rax
	call   
	xor    ebx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	sete   cl
	or     cl,al
	jne    
	call   
	test   rax,rax
	jle    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	call   
