
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x18]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi],xmm0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
