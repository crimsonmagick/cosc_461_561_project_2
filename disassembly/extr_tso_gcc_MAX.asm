
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edx
	add    DWORD PTR [rsi],edx
	add    DWORD PTR [rsi+0x10],edx
	sub    rax,rcx
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	cmp    rdx,QWORD PTR [rax]
	jb     
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdi,[rax+rdx*4]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	add    QWORD PTR [rbx+0x18],0x1
	mov    DWORD PTR [rbx+0x10],eax
	add    rsp,0x10
	pop    rbx
	ret
