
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
	lea    r12,[rsp+0x8]
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
