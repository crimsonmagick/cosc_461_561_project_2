
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    r14,rcx
	jne    
	mov    r15d,DWORD PTR [rcx]
	test   rdx,rdx
	jne    
	lea    ecx,[rdx+0x18]
	call   
	mov    rdi,rax
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rbp,rax
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jge    
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,r13d
	call   
	mov    rcx,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,r12
	call   
	add    rax,rbx
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rdx,rsi
	mov    ecx,r15d
	call   
	inc    QWORD PTR [rdi+0x8]
	mov    ecx,r13d
	call   
	inc    rsi
	cmp    rsi,rbp
	jl     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rax,rdi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
