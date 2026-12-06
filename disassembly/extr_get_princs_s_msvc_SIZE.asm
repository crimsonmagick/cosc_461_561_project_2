
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rcx]
	mov    rsi,r9
	mov    r14,r8
	mov    r15,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r9d,r9d
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,rdi
	jmp    
	lea    rdx,[rbp+0x38]
	mov    QWORD PTR [rbp-0x28],r15
	call   
	mov    r9d,DWORD PTR [rbp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	lea    rcx,[rbp-0x14]
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdi,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,r8
	call   QWORD PTR [r8+0x8]
	test   rdi,rdi
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbp-0x18]
	dec    eax
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    r8,[rbp-0x18]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
