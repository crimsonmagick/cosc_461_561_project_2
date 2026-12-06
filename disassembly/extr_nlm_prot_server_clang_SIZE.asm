
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi+0x4]
	lea    r15,[rsp+0x10]
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r14
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
