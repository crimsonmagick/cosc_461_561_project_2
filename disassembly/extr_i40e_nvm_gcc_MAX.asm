
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    edi,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x4],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
