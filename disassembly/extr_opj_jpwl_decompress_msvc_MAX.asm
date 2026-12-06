
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    dl,0x2e
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	add    rdi,0x1
	je     
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+rbx*8+0x0]
	mov    r8d,0x3
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,0xe
	jb     
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [r14+rbx*4+0x0]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
