
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    r15,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ebp,0x1
	mov    rdx,r14
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],r12
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13,QWORD PTR [rsp+0xb0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,r14
	mov    rax,QWORD PTR [rsp+0xa0]
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0xa8]
	cmovne rdx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	xor    r9d,r9d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	lea    rax,[rsp+0x40]
	inc    ebp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
