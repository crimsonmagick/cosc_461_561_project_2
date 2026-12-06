
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    esi,edx
	xor    edx,edx
	mov    ebp,r8d
	mov    rdi,rcx
	mov    ebx,r9d
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x10]
	call   
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r8,rax
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x40]
	xor    r8d,r8d
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,esi
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x40]
	mov    ecx,esi
	mov    QWORD PTR [r14],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
