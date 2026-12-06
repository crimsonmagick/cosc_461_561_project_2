
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rsi+0x18]
	cmp    DWORD PTR [rsi],0x2
	jl     
	mov    r14d,0x1
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rax+r14*8]
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r14d,r14d
	lea    r12,[rsp+0xc]
	lea    r13,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rbp
	call   rax
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
