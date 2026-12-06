
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	mov    r12,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [r14],0x0
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    r14d,r14d
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r13
	mov    rbx,rbp
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    r14,rax
	jae    
	mov    r13,QWORD PTR [r12+r14*8]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
