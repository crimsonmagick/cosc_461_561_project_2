
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    r8d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	sar    eax,cl
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    esi,r12d
	lea    edi,[rax*8+0x0]
	call   
	mov    edi,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    eax,[rbx-0x80]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovae eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x6
	add    rax,QWORD PTR [rdx+0x10]
	movq   QWORD PTR [rax+0x38],xmm0
	mov    ecx,DWORD PTR [rdx]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	movd   xmm3,ecx
	mov    DWORD PTR [rax+0x8],0x20
	mov    DWORD PTR [rax+0x30],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rax],xmm0
	mov    DWORD PTR [rax+0x2c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	mov    rax,rdx
	movd   xmm0,ecx
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdx],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
