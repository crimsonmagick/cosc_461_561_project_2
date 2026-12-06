
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x20
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    ebx,eax
	mov    rdi,r15
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
