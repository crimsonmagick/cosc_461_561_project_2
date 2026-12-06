
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    rsi,rdx
	jae    
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    r12,rax
	lea    r15,[rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    r12,QWORD PTR [r12+0x10]
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	test   eax,eax
	jle    
	mov    r14,r13
	cmp    r13,rbx
	jae    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12]
	cmp    r14,rsi
	jae    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdi,rbx
	call   
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r13,rbx
	xor    r12d,r12d
	jmp    
	js     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	jmp    
	call   
