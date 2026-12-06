
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp],eax
	add    r15,0x10
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,rsp
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	add    rbx,0x10
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
