
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rbp,rcx
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    r15d,r9d
	mov    r14d,r8d
	mov    rbx,rdx
	mov    QWORD PTR [rsi],0x0
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jle    
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jne    
	mov    r9,rsi
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r9d,0x14
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	test   rax,rax
	sete   dl
	mov    DWORD PTR [rbx],edx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,edi
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    edx,r14d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
