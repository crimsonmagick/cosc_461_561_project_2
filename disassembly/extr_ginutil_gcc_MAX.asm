
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],0x0
	add    rax,0x48
	pshufd xmm0,xmm1,0xe0
	mov    DWORD PTR [rax-0x48],edx
	movq   QWORD PTR [rax-0x8],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax-0x40],xmm0
	movups XMMWORD PTR [rax-0x30],xmm0
	movups XMMWORD PTR [rax-0x20],xmm0
	sub    rax,rbx
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	pop    rbx
	ret
