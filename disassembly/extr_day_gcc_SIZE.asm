
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x76c
	jle    
	sub    eax,0x76c
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x10]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	ret
