
<.text>:
	pxor   xmm2,xmm2
	comisd xmm2,xmm0
	jae    
	comisd xmm2,xmm1
	jae    
	push   r14
	mov    edi,0x2
	movq   r14,xmm1
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,0x2
	movq   xmm0,r14
	mov    rbx,rax
	call   
	add    rsp,0x8
	lea    rdi,[rbx+rax*1]
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
