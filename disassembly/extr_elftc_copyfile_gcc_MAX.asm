
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rsp]
	xor    ebx,ebx
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    rbx,rbp
	mov    r15,rax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rsi,r15
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	add    r15,rax
	sub    rbx,rax
	jne    
	mov    rbx,r14
	xchg   ax,ax
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,r13d
	call   
	test   rax,rax
	jle    
	add    rbx,rax
	sub    rbp,rax
	jne    
	xor    ebx,ebx
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0xffffffff
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
