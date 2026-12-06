
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    QWORD PTR [rdi],rdx
	mov    WORD PTR [rdi+0x8],r8w
	mov    BYTE PTR [rdi+0xa],cl
	test   r9d,r8d
	je     
	mov    rdi,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
