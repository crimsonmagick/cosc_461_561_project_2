
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbx,rcx
	mov    rdi,r9
	mov    rcx,r8
	mov    rsi,r8
	mov    ebp,edx
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rax,[rsp+0x40]
	mov    rcx,rbx
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,rax
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rdi
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	lea    rax,[rsp+0x40]
	mov    rcx,rbx
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jg     
	js     
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    r9,QWORD PTR [rdi]
	xor    edx,edx
	mov    r8,QWORD PTR [rsi]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
