
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,eax
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edx,0x258
	mov    esi,0x40
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    ecx,0x258
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x30
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,0x501
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,0x40
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsi]
	call   
	jmp    
