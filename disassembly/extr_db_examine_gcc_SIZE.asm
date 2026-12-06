
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x2
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	mov    edi,eax
	call   
	mov    ebx,0x4
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x10],0xffffffff
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x14],0xffffffff
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
