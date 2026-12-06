
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx]
	mov    r15,r9
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rsi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0xa0]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	je     
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	or     edi,0xffffffff
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	lea    rdx,[rsp+0x20]
	test   rbp,rbp
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rcx,rax
	call   r14
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	test   edi,edi
	cmovs  eax,edi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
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
