
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    ebx,ebx
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    ebx,eax
	or     ebx,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	or     eax,ebx
	je     
	xor    ebx,ebx
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
