
<.text>:
	push   rbx
	mov    esi,0x20
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rdx
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x18],eax
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdx+0x8],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR ds:0x8
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR ds:0x0,rbx
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
