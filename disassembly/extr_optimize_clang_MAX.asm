
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rsp+0x4]
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	mov    ecx,0x1
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
