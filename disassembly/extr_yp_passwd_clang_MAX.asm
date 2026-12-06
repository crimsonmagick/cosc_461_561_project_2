
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rsp+0x14]
	mov    r9,rsp
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	or     ebx,DWORD PTR [rsp+0x14]
	setne  al
	neg    eax
	jmp    
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
