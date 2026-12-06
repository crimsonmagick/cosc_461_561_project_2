
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [r14]
	mov    edx,0x1
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rax
	shl    rdx,cl
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rax
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r14]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],eax
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [r13+0x0],eax
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
