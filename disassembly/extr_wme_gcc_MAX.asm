
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [r12]
	mov    r13,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	and    r14d,r12d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],r14d
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	not    r14d
	and    r14d,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	or     r14d,DWORD PTR [rsp+0xc]
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [r12],r14d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x4],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,DWORD PTR [rbp+0x0]
	call   
	test   r15d,eax
	mov    r15,QWORD PTR [rsp+0x40]
	jne    
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	and    DWORD PTR [r12+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	or     DWORD PTR [r12+0x4],eax
	jmp    
