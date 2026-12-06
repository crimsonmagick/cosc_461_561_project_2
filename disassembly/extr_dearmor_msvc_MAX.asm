
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x78],rsi
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],r15
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r15
	mov    r14,r8
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rax
	sub    r8,rax
	mov    rcx,rdi
	add    r8,rbx
	call   
	sub    rdi,rbp
	add    rbx,rdi
	mov    BYTE PTR [rsi+rbx*1],r15b
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x88],ebx
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	mov    rcx,rdi
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],r15
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
