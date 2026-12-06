
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    r8,[rsp+0x44]
	mov    rcx,rbx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jns    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
