
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,r8
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbx+0x10]
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    r8,[rbx+0x14]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
