
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rbx,r9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x4
	lea    rdx,[rsp+0x20]
	mov    r8d,ebx
	lea    rcx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsi],eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
