
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x40]
	call   
	xorps  xmm6,xmm6
	cvtsi2ss xmm6,rax
	cmp    QWORD PTR [rsp+0x40],rbx
	je     
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x48]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	xorps  xmm6,xmm6
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x0
	jne    
	test   rbx,rbx
	mov    DWORD PTR [rdi],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
