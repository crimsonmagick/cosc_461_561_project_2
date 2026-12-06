
<.text>:
	pxor   xmm0,xmm0
	mov    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rdi],rdx
	mov    WORD PTR [rdi+0x8],r8w
	mov    BYTE PTR [rdi+0xa],cl
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	test   r8w,r9w
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0xc],eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r10+0xc],eax
	add    rsp,0x18
	ret
