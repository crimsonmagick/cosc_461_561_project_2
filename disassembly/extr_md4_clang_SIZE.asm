
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
