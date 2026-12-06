
<.text$mn>:
	rex push rsi
	push   r12
	sub    rsp,0x38
	mov    r12,r8
	mov    rsi,rcx
	lea    r8,[rsp+0x68]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r14,rax
	lea    rcx,[rax+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	xor    r12d,r12d
	call   
	lea    rcx,[r14+0x4]
	mov    DWORD PTR [r14],eax
	inc    rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rbp,rbp
	jle    
	mov    eax,DWORD PTR [r14]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],edx
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	pop    r12
	pop    rsi
	ret
	...
