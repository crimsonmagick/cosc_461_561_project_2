
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x4]
	call   
	xor    esi,esi
	add    ebx,DWORD PTR [rsp+0x4]
	movq   rbp,xmm0
	xorps  xmm0,xmm0
	lea    edi,[rbx+0x3ff]
	shl    edi,0x14
	call   
	movq   xmm0,rbp
	xorps  xmm1,xmm1
	mulsd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
