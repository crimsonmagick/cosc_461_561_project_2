
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	movsd  xmm1,QWORD PTR [rbx]
	pxor   xmm0,xmm0
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rbx+0x8]
	pop    rbx
	divsd  xmm0,xmm1
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	pop    rbx
	ret
