
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    esi,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r9,[rsp+0x50]
	mov    rdx,rdi
	lea    r8,[rsp+0x54]
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
