
<.text>:
	push   rbx
	mov    edi,0x50
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],0x0
	mov    DWORD PTR [rbx+0x40],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	movabs rax,0xffffffff00000001
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x28],eax
	movq   QWORD PTR [rbx+0x38],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	lea    rdi,[rbx+0x8]
	mov    edx,0x4
	xor    esi,esi
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
