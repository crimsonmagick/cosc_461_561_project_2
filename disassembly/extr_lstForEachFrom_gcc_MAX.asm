
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,r14d
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r13
	xor    r14d,r14d
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    rbp,rbx
	sete   al
	test   eax,r12d
	jne    
	mov    r15,rbp
	mov    rbx,QWORD PTR [r15+0x10]
	mov    r12d,0x1
	test   rbx,rbx
	je     
	xor    r12d,r12d
	cmp    QWORD PTR [r13+0x0],rbx
	sete   r12b
	add    DWORD PTR [r15+0x18],0x1
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp]
	sub    DWORD PTR [r15+0x18],0x1
	mov    rbp,QWORD PTR [r15+0x10]
	mov    r14d,eax
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r15
	call   
	test   r14d,r14d
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
