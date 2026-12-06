
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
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
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,0x1
	mov    DWORD PTR [rbx],edx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
