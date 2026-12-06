
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ebx,edx
	movaps xmm6,xmm2
	mov    rdi,rcx
	call   
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	movaps xmm2,xmm6
	mov    edx,ebx
	mov    rcx,rdi
	call   r8
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
