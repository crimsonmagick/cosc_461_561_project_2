
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    ecx,0x7f000001
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r8d,0xc
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x20],r15
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [r14],0x0
	mov    rdi,rax
	jne    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
