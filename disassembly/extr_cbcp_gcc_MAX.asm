
<.text>:
	push   rbp
	pxor   xmm0,xmm0
	mov    rbp,rsi
	mov    edx,0x4
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	lea    rdi,[rdi+0x10]
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],0x0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi-0x8]
	mov    BYTE PTR [rax],0x0
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
