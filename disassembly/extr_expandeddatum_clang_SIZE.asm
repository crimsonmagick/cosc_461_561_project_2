
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
