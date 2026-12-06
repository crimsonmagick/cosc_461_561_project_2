
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	lea    rdi,[rax+0x1]
	mov    rbx,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx+rbx*1],0x0
	add    rsp,0x18
	mov    rax,rcx
	pop    rbx
	pop    rbp
	ret
