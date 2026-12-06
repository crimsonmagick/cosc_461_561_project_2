
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    r12,0x8
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],r12
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [r14]
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
