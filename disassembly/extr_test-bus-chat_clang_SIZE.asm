
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rsi,rsp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	js     
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
