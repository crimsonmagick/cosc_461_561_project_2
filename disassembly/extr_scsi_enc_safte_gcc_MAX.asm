
<.text>:
	sub    rsp,0x18
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x18],xmm0
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdx],xmm0
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rdx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
