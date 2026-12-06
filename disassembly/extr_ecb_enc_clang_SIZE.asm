
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rsi]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    r15,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [r15+0x8]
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
