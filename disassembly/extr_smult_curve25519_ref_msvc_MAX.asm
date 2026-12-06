
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x1d0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1c0],rax
	movups xmm0,XMMWORD PTR [rdx]
	mov    rbx,rcx
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movd   eax,xmm0
	movups XMMWORD PTR [r11-0x28],xmm1
	and    al,0xf8
	psrldq xmm1,0xf
	movups XMMWORD PTR [r11-0x38],xmm0
	mov    BYTE PTR [r11-0x38],al
	movd   eax,xmm1
	and    al,0x7f
	or     al,0x40
	mov    BYTE PTR [r11-0x19],al
	xor    edx,edx
	xchg   ax,ax
	movd   xmm1,DWORD PTR [r8+rdx*1]
	lea    eax,[rdx+0x4]
	xorps  xmm0,xmm0
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqu XMMWORD PTR [rsp+rdx*4+0x20],xmm1
	movd   xmm1,DWORD PTR [r8+rax*1]
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqu XMMWORD PTR [rsp+rax*4+0x20],xmm1
	lea    eax,[rdx+0x8]
	movd   xmm1,DWORD PTR [r8+rax*1]
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqu XMMWORD PTR [rsp+rax*4+0x20],xmm1
	lea    eax,[rdx+0xc]
	add    edx,0x10
	movd   xmm1,DWORD PTR [r8+rax*1]
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqu XMMWORD PTR [rsp+rax*4+0x20],xmm1
	cmp    edx,0x20
	jb     
	lea    rdx,[rsp+0x1a0]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0xa0]
	lea    rcx,[rsp+0xa0]
	call   
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x120]
	call   
	lea    rcx,[rsp+0x120]
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x19c]
	cmp    rbx,rcx
	ja     
	lea    rcx,[rbx+0x1f]
	lea    rdx,[rsp+0x120]
	cmp    rcx,rdx
	jb     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax+0x40]
	movzx  ecx,BYTE PTR [rsp+rcx*4+0x20]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    eax
	cmp    eax,0x20
	jb     
	jmp    
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	nop
	lea    ecx,[rax+0x40]
	movdqu xmm0,XMMWORD PTR [rsp+rcx*4+0x20]
	lea    ecx,[rax+0x44]
	andps  xmm0,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rbx+rax*1],xmm0
	movdqu xmm0,XMMWORD PTR [rsp+rcx*4+0x20]
	lea    ecx,[rax+0x4]
	andps  xmm0,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rbx+rcx*1],xmm0
	lea    ecx,[rax+0x48]
	movdqu xmm0,XMMWORD PTR [rsp+rcx*4+0x20]
	lea    ecx,[rax+0x8]
	andps  xmm0,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rbx+rcx*1],xmm0
	lea    ecx,[rax+0x4c]
	movdqu xmm0,XMMWORD PTR [rsp+rcx*4+0x20]
	lea    ecx,[rax+0xc]
	add    eax,0x10
	andps  xmm0,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rbx+rcx*1],xmm0
	cmp    eax,0x20
	jb     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1c0]
	xor    rcx,rsp
	call   
	add    rsp,0x1d0
	pop    rbx
	ret
