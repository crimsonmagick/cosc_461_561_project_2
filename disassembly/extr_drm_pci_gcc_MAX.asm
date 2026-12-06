
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rdx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdx],xmm0
	add    rsp,0x18
	ret
