
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	test   rcx,rcx
	js     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	cmp    rax,rcx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rdx,[rcx+r8*1]
	sub    rbp,rcx
	cmp    rax,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovge rbp,r8
	cmp    QWORD PTR [rsi+0x8],rax
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	xor    r15d,r15d
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	jmp    
	nop    DWORD PTR [rax]
	add    r15,rax
	add    rbx,rax
	add    r12,rax
	sub    rbp,rax
	je     
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,rbp
	mov    rsi,r12
	mov    rdi,r13
	add    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    r15d,r15d
	mov    rax,r15
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsi+0x10]
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rdx,rcx
	mov    rcx,rbp
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
