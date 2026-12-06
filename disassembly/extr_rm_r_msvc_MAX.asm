
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	cmp    BYTE PTR [rdx],0x2f
	lea    r14,[rdx+0x1]
	mov    rsi,r8
	mov    r15d,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r14,rdx
	mov    rdx,r14
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x88],rbx
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],rsi
	jne    
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	xor    r8d,r8d
	mov    rdx,r14
	test   rax,rax
	mov    ecx,r15d
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
