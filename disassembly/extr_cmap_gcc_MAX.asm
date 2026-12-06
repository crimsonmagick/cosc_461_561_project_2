
<.text>:
	sub    rsp,0x8
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],0x0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rax+0x18],edx
	movups XMMWORD PTR [rax+0x8],xmm0
	add    rsp,0x8
	ret
