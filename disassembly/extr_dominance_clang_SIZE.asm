
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	mov    r15d,edi
	mov    r12,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rdx]
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	mov    r14,QWORD PTR [r12]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,QWORD PTR [r12]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r15*8],rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
