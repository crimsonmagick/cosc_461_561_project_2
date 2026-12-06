
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsp
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp]
	sub    rax,rbx
	shr    rax,0x2
	cmp    ecx,0xffffffff
	cmove  eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
