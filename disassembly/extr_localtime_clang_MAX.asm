
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rsp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	sub    rbx,rax
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   
