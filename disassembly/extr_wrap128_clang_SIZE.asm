
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,r15
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
