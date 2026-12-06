
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    edx,ebp
	mov    esi,r12d
	lea    edi,[rax*8+0x0]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*4]
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x48],xmm0
	mov    edx,DWORD PTR [rbx]
	punpckldq xmm1,xmm3
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	mov    DWORD PTR [rax+0x38],edx
	add    edx,ecx
	mov    DWORD PTR [rax+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rax+0x40],rcx
	mov    DWORD PTR [rax+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x40
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],0x0
	mov    DWORD PTR [rax+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x28],xmm0
	mov    DWORD PTR [rax+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    DWORD PTR [rbx],edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
