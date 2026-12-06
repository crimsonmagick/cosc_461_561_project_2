
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x14]
	call   
	add    ebx,DWORD PTR [rsp+0x14]
	movss  DWORD PTR [rsp+0xc],xmm0
	pxor   xmm0,xmm0
	lea    edi,[rbx+0x7f]
	shl    edi,0x17
	call   
	pxor   xmm1,xmm1
	mulss  xmm1,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	movaps xmm0,xmm1
	pop    rbx
	ret
	call   
