
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,edi
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    rdx,rsi
	mov    rcx,rbx
	call   rbp
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
