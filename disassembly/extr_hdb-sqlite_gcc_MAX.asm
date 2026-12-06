
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    ebp,edi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	mov    esi,0x68
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edi,0x1
	mov    esi,0x68
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x60],rax
	mov    rsi,QWORD PTR [rbx]
	mov    edi,ebp
	mov    rdx,r14
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	mov    QWORD PTR [rax+0x58],0x0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	punpckldq xmm0,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x48],xmm3
	movq   QWORD PTR [rax+0x38],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm3
	punpckldq xmm0,xmm6
	punpckldq xmm2,xmm7
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	movups XMMWORD PTR [rax+0x28],xmm0
	punpckldq xmm1,xmm4
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rax+0x18],xmm1
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x60]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r14
	ret
