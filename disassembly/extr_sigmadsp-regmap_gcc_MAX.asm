
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
