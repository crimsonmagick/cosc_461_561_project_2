
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x38],r13
	jmp    
	xchg   ax,ax
	add    r12,r13
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    rdx,rbx
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rdx,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rbp,rax
	sub    rbx,r13
	jne    
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x38],r13
	call   
