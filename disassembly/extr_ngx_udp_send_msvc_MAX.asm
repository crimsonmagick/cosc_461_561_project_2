
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    eax,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    r14,QWORD PTR [rcx+0x18]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rsi,r8
	mov    eax,DWORD PTR [rcx+0x14]
	mov    rbp,rdx
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    r15,[rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	jns    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbp
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],r15
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rdi,rdi
	js     
	cmp    rdi,rsi
	je     
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [r14],0x1
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [r14],0x1
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [r14+0x8],0x0
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    DWORD PTR [rbx+0x4],edi
	mov    rax,rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
