
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
