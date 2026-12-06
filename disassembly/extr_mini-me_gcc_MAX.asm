
<.text.startup>:
	cmp    edi,0x2
	je     
	mov    eax,0xffffffff
	ret
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,0xffffffff
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,r8d
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0x8],eax
	mov    rbx,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
	call   
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rbx]
	test   eax,eax
	sete   r8b
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    r8d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r8d,0x1
	mov    rbx,QWORD PTR [rbx]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
