
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rsi,r9
	mov    r14,r8
	mov    r12,rdx
	mov    r15,rcx
	mov    DWORD PTR [rbx],0x0
	test   r8,r8
	je     
	test   r9,r9
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x90]
	mov    r8,rsi
	mov    rdx,r14
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x90]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x90]
	mov    rcx,r15
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x90]
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    edi,ecx
	cmove  eax,ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
