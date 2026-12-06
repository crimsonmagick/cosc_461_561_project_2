
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rcx,rsp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	xor    edx,edx
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	test   rbp,rbp
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	add    rbx,0x1
	cmp    rbp,rbx
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	add    rbx,0x1
	add    DWORD PTR [rsp+0x10],0x1
	cmp    rbp,rbx
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x10]
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [r14+0x10],rax
	movups XMMWORD PTR [r14],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r13d
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r13d,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
