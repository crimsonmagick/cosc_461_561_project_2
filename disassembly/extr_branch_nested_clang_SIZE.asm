
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rdx+0x4]
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r15]
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],rax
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
