
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rsp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r12,rsp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
