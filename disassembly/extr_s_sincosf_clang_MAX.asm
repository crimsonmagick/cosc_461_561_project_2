
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	cvttss2si eax,xmm0
	test   eax,eax
	je     
	cvtss2sd xmm0,xmm0
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	movss  DWORD PTR [r14],xmm0
	mov    DWORD PTR [rbx],0x3f800000
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
