
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r14,rdx
	add    rcx,0x8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rcx,[rdi+0x20]
	call   
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r9,QWORD PTR [rdi+0x28]
	xor    edx,edx
	mov    r8d,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rdi+0x38]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	cmp    QWORD PTR [rdi],rax
	lea    ecx,[rdx+0x4]
	cmove  edx,ecx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdx+rdi*1]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	mov    rdx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    rdx,rdi
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
