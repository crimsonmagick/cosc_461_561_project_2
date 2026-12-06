
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r12,rsi
	mov    r15,rdi
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r12+0x10]
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [r15]
	setne  r13b
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	inc    DWORD PTR [r12+0x18]
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rsp+0x8]
	dec    DWORD PTR [r12+0x18]
	mov    r15,QWORD PTR [r12+0x10]
	cmp    rbx,r15
	mov    r14,rbx
	cmovne r14,r15
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	je     
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	cmp    rbx,r15
	setne  bl
	mov    r15,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	or     bl,r13b
	mov    r12,r14
	test   bl,0x1
	jne    
	jmp    
