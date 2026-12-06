
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    rdx,rdi
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    r9,[rdi+0x10]
	lea    r8,[rdi+0x14]
	mov    DWORD PTR [rsp+0x28],esi
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	jmp    
	test   ebx,ebx
	jns    
	mov    rcx,rdi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    ebx,0x1
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
