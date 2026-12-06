
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rsp+0x8]
	mov    r14,rsp
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rax]
	xor    edx,edx
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
