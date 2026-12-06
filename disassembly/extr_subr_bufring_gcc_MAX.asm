
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*4+0x38]
	mov    rsi,r12
	or     edx,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],ebx
	pxor   xmm0,xmm0
	mov    DWORD PTR [rax],ebx
	sub    ebx,0x1
	mov    DWORD PTR [rax+0xc],ebx
	mov    DWORD PTR [rax+0x8],ebx
	movups XMMWORD PTR [rax+0x10],xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
