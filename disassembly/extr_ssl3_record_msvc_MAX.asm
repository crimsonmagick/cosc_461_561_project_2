
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r14,rcx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+rbx*8]
	lea    rsi,[r14+rbx*8]
	mov    rcx,rsi
	xor    edx,edx
	mov    r8d,0x8
	call   
	inc    rbx
	mov    QWORD PTR [rsi],rdi
	cmp    rbx,rbp
	jb     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
