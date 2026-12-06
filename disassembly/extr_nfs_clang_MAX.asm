
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	test   r14d,r14d
	jle    
	mov    r15,rsi
	mov    r12,QWORD PTR [rdi]
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x10
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	je     
	cdqe
	add    QWORD PTR [r12],rax
	add    r15,rax
	sub    r14,rax
	test   r14d,r14d
	jg     
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
