
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,rcx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rdx+0x10]
	mov    r15,r9
	movsxd rbp,r8d
	mov    rdi,rdx
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,rbp
	sub    eax,0x81
	je     
	cmp    eax,0x1
	jne    
	call   
	lea    r9,[rsp+0x88]
	mov    rdx,r15
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	lea    rcx,[rdi+0xc]
	call   
	mov    edx,eax
	sub    edx,0x80
	je     
	cmp    edx,0x3
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	movsxd rcx,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,eax
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
