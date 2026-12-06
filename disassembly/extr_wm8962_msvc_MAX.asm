
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    QWORD PTR [r14],rbp
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	xor    edi,edi
	mov    r9d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,r8d
	or     r9d,ecx
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	test   rbp,rbp
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
