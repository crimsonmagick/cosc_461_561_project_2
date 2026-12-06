
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x10
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,0x20
	mov    rbx,rax
	call   
	mov    edi,0x20
	mov    rbp,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rbx+0x8],rax
	mov    r12,rax
	call   
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	cdqe
	lea    rax,[r12+rax*1-0x1]
	cmp    BYTE PTR [rax],0x2f
	jne    
	nop
	mov    BYTE PTR [rax],0x0
	sub    rax,0x1
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,rbp
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rbx],0xffffffff
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rbp+0x18],0x0
	mov    QWORD PTR [rbp+0x0],rbx
	movups XMMWORD PTR [rbp+0x8],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
