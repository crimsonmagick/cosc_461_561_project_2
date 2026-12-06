
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    ebp,DWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rdi
	mov    DWORD PTR [rsi],edx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebx,ebx
	jns    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],ebp
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
