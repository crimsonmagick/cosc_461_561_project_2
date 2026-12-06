
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	movd   xmm1,DWORD PTR [rbx]
	movd   xmm0,DWORD PTR [rbx+0x8]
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
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	je     
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
