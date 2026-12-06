
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x14]
	call   
	xor    esi,esi
	add    ebx,DWORD PTR [rsp+0x14]
	movsd  QWORD PTR [rsp+0x8],xmm0
	pxor   xmm0,xmm0
	lea    edi,[rbx+0x3ff]
	shl    edi,0x14
	call   
	pxor   xmm1,xmm1
	mulsd  xmm1,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	movapd xmm0,xmm1
	pop    rbx
	ret
	call   
