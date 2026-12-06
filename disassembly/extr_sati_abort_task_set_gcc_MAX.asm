
<.text>:
	push   rbp
	mov    rbp,rdx
	mov    rsi,rdi
	mov    ecx,0x4
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
