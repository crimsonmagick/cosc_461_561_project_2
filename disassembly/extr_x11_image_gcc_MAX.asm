
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rdi,rdx
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x10
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    rdi,rax
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop
	add    edx,0x1
	add    rax,0x10
	cmp    edx,ebp
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    eax,DWORD PTR [rax+0x8]
	mov    ebp,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rsp+0x10],ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	lea    rdx,[rsp+0x14]
	lea    r8,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	call   
