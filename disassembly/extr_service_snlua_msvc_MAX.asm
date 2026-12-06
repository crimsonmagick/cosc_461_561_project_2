
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movd   xmm2,edx
	mov    ebx,edx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	cvtdq2ps xmm2,xmm2
	call   
	cmp    ebx,0x1
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	xorps  xmm2,xmm2
	cvtsi2ss xmm2,QWORD PTR [rdi]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
