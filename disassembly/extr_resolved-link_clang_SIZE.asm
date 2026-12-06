
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    rdi,rbx
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
