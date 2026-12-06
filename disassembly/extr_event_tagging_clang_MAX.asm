
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,edx
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
