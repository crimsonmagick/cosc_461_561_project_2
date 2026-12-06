
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    rax,r15
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
