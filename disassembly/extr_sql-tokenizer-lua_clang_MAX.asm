
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rsp
	mov    esi,0x1
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    QWORD PTR [rax],r15
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
