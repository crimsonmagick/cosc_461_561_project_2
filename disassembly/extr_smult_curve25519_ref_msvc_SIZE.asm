
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	lea    rbp,[rsp-0xd0]
	sub    rsp,0x1d0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xc0],rax
	movups xmm0,XMMWORD PTR [rdx]
	mov    rbx,rcx
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movd   eax,xmm0
	movups XMMWORD PTR [rbp+0xb0],xmm1
	and    al,0xf8
	psrldq xmm1,0xf
	movups XMMWORD PTR [rbp+0xa0],xmm0
	mov    BYTE PTR [rbp+0xa0],al
	movd   eax,xmm1
	and    al,0x3f
	or     al,0x40
	mov    BYTE PTR [rbp+0xbf],al
	xor    eax,eax
	movd   xmm1,DWORD PTR [r8+rax*1]
	xorps  xmm0,xmm0
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqu XMMWORD PTR [rsp+rax*4+0x20],xmm1
	add    rax,0x4
	cmp    rax,0x20
	jne    
	lea    rdx,[rbp+0xa0]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rbp-0x60]
	lea    rcx,[rbp-0x60]
	call   
	lea    r8,[rbp-0x60]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rbp+0x20]
	call   
	lea    rcx,[rbp+0x20]
	call   
	xor    edx,edx
	lea    eax,[rdx+0x40]
	mov    al,BYTE PTR [rsp+rax*4+0x20]
	mov    BYTE PTR [rbx+rdx*1],al
	inc    edx
	cmp    edx,0x20
	jb     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1e8]
	add    rsp,0x1d0
	pop    rbp
	ret
	...
