
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    r14,r8
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	shl    rbx,0x4
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsi+rbx*1-0x8]
	cmp    QWORD PTR [rsi+rbx*1+0x8],rax
	je     
	mov    rcx,QWORD PTR [rsi+rbx*1+0x8]
	add    rcx,0x10
	call   
	mov    rcx,QWORD PTR [rsi+rbx*1+0x8]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rsi+rbx*1],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    r14,QWORD PTR [rax]
	jg     
	inc    rdi
	cmp    rdi,rbp
	jb     
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rdi+0x1]
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
