
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx]
	mov    r14,rdx
	mov    rsi,rcx
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,rbp
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r8,[rax+0x1]
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    r9,rdi
	mov    rcx,rsi
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	...
