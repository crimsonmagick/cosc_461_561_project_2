
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rdi
	mov    rdi,r14
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [r14]
	sub    rax,rbx
	shr    rax,0x2
	cmp    ecx,0xffffffff
	cmove  eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
