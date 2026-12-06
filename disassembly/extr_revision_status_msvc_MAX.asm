
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14,rdx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,0x28
	mov    rdi,r9
	mov    rbp,r8
	call   
	mov    rcx,rbp
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsi+0x8]
	mov    rbx,QWORD PTR [rsp+0xc0]
	lea    rdx,[rsi+0x18]
	mov    QWORD PTR [rsi+0x20],rcx
	lea    r8,[rsi+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rcx
	lea    rcx,[rsi+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,rsi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,rbp
	mov    r8d,DWORD PTR [r14]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
