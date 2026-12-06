
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	sub    rsp,0x8
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rbp
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	mov    QWORD PTR [rbx],rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x8],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
