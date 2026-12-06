
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    r8,[rbx+0x20]
	mov    ecx,0x100
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    edx,0x80
	mov    esi,0x80
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x1c],eax
	imul   eax,DWORD PTR [rip+0x0],0x7e        # 
	punpckldq xmm1,xmm2
	movd   xmm0,eax
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0xc],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
