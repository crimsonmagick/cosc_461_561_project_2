
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rsp+0x14]
	mov    rsi,rsp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	mov    rdi,QWORD PTR [rsp+0x8]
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
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	call   
