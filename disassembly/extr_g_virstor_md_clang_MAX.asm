
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x34]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
