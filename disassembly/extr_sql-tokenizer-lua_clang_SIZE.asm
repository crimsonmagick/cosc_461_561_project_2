
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	mov    esi,0x1
	mov    rdx,r14
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    QWORD PTR [rax],r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
