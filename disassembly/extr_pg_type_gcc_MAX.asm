
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,rbx
	je     
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
