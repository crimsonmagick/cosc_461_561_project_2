
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rsi]
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    ecx,0x1
	mov    rdx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rdx,rbx
	mov    rsi,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
