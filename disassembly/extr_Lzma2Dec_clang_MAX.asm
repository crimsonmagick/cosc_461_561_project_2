
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [r8],0x0
	mov    QWORD PTR [rsp+0x18],rdi
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x18]
	lea    rcx,[rcx+r15*4]
	sub    rsi,r15
	mov    rdx,QWORD PTR [rsp]
	lea    rdx,[rdx+rbx*4]
	mov    QWORD PTR [rsp],rdx
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rsi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r12],rsi
	jne    
	mov    QWORD PTR [r12],0x0
	mov    rbp,QWORD PTR [r12]
	mov    rax,rsi
	sub    rax,rbp
	cmp    r14,rax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r14+rbp*1]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,rcx
	lea    rcx,[rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	add    QWORD PTR [rax],r15
	mov    r13,QWORD PTR [r12]
	mov    rbx,r13
	sub    rbx,rbp
	mov    rsi,QWORD PTR [r12+0x10]
	add    rsi,rbp
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    r14,rbx
	mov    rax,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rax],rbx
	test   rcx,rcx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,rbp
	setne  cl
	test   r14,r14
	setne  al
	and    al,cl
	mov    rsi,QWORD PTR [rsp+0x20]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
