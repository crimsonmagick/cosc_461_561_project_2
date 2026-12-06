
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r12,QWORD PTR [rcx+0x20]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x40],eax
	mov    r15,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rbp,rdx
	add    rcx,0x18
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	lea    rcx,[rsi+0x18]
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rcx,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rcx,rbp
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    DWORD PTR [rsp+0x28],r15d
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	lea    r8,[rsp+0x30]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r9,rbp
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    r14,r9
	jne    
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    edx,DWORD PTR [rsi]
	mov    r8,rbp
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rdi,rdi
	je     
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rdi],0x1
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
