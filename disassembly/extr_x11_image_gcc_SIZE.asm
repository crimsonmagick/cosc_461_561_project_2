
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rdi,rdx
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0x4],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,0x10
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    edx,ebp
	jle    
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    ebp
	add    rax,0x10
	jmp    
	call   
	cmp    DWORD PTR [rsp+0x8],ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
