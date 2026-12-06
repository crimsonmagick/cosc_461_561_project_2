
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x8
	mov    rdi,rsp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
