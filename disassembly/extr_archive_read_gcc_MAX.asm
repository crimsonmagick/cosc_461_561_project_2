
<.text>:
	push   rbx
	mov    esi,0x28
	mov    edi,0x1
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x4],xmm0
	call   
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	pop    rbx
	ret
