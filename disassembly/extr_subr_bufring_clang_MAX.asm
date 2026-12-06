
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    ebx,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    edi,[rbx*4+0x38]
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax],ebx
	dec    ebx
	mov    DWORD PTR [rax+0xc],ebx
	mov    DWORD PTR [rax+0x8],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
