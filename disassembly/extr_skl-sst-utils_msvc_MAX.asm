
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebx,0x1
	mov    ebp,edx
	mov    rsi,rcx
	cmp    edx,ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rcx,QWORD PTR [rsi+rdi*8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rsi+rdi*8],r14
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
