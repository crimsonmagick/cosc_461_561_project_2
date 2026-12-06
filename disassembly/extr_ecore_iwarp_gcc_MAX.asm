
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rax]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	movq   QWORD PTR [rbx],xmm0
	pop    rbx
	ret
