
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r14d,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	movd   xmm0,DWORD PTR [rbx+0x8]
	movd   xmm1,r14d
	mov    rdi,rbx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
