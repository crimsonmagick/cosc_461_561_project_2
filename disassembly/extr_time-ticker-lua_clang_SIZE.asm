
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0x2
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
