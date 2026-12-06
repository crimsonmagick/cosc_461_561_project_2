
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x40],0x0
	punpckldq xmm1,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x48],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	mov    DWORD PTR [rdi+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rdi+0x38],eax
	movups XMMWORD PTR [rdi+0x28],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
