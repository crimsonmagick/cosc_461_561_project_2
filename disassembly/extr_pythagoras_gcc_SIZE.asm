
<.text>:
	xorps  xmm2,xmm2
	comisd xmm2,xmm0
	jae    
	comisd xmm2,xmm1
	jae    
	push   rbp
	mov    edi,0x2
	push   rbx
	movq   rbx,xmm1
	push   rax
	call   
	mov    edi,0x2
	movq   xmm0,rbx
	mov    rbp,rax
	call   
	pop    rdx
	pop    rbx
	lea    rdi,[rbp+rax*1+0x0]
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
