
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r9d,r9d
	mov    r14,r8
	mov    r15,rdx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   rsi,rsi
	jg     
	xchg   ax,ax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp+0x10],r12
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    r9d,r9d
	mov    r8,r14
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x30],r14
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rsi,rsi
	jle    
	cmp    rsi,r14
	jge    
	mov    QWORD PTR [rbp+0x10],r12
	add    DWORD PTR [rdi+0x4],esi
	mov    rax,rsi
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],0x1
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],r12
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
