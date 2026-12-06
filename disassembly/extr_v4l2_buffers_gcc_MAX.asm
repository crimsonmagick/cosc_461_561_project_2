
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbp+0x0]
	movd   xmm1,DWORD PTR [rax+0xc]
	movd   xmm0,DWORD PTR [rax+0x4]
	movd   xmm3,DWORD PTR [rax+0x8]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    edx,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
