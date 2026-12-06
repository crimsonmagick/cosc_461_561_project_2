
<.text>:
	xorpd  xmm2,xmm2
	ucomisd xmm2,xmm0
	jae    
	ucomisd xmm2,xmm1
	jae    
	push   rbx
	sub    rsp,0x10
	mov    edi,0x2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    rbx,rax
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    edi,0x2
	call   
	add    rbx,rax
	mov    rdi,rbx
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ret
