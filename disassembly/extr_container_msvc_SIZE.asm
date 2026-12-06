
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	xor    edi,edi
	mov    rbp,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],edi
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rbp
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   r14
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsi]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
