
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    rbp,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    edi,[rbx+0x1]
	mov    ecx,edi
	lea    edx,[rbx+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    DWORD PTR [rdi],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rdi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
