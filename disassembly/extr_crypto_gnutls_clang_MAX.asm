
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r8
	mov    r12,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rcx
	mov    rsi,rdx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [r12],0x0
	mov    QWORD PTR [rsp+0x8],r14
	lea    rax,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    esi,0x1
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r14
	push   rax
	push   rbx
	call   
	add    rsp,0x10
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	sub    r14,rdx
	jbe    
	lea    rdi,[rbx+r14*8]
	mov    rsi,rbx
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
