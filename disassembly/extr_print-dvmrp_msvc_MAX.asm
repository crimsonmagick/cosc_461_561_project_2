
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r14d,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    rdx,rbp
	jae    
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	movsxd rdx,DWORD PTR [rsi+0x4]
	lea    eax,[rdx-0x80]
	cmp    eax,0x8
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	add    r14d,0xfffffff8
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    r9d,r14d
	lea    rdx,[rsi+0x20]
	mov    r8,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    r9d,r14d
	lea    rdx,[rsi+0x20]
	mov    r8,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,r14d
	lea    rdx,[rsi+0x20]
	mov    r8,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rsi+0x10]
	lea    rdx,[rsi+0x20]
	shl    eax,0x8
	mov    r9d,r14d
	or     eax,DWORD PTR [rsi+0x14]
	mov    r8,rbp
	shl    eax,0x8
	mov    rcx,rbx
	or     eax,DWORD PTR [rsi+0x18]
	shl    eax,0x8
	or     eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
