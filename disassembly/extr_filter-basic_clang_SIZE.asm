
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14d,esi
	mov    r15,rdi
	lea    edx,[r14*8+0x18]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rax],r14d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax+0x8],0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
