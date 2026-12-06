
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	je     
	jmp    
	mov    ebx,0x1
	lea    rbp,[rdi+0xc]
	xor    r12d,r12d
	lea    r14,[rdi+0x4]
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],r14
	cmovne r8,rbp
	lea    r9,[rdi+0x8]
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x8],eax
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	ret
	...
