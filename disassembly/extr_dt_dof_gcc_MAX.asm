
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	pxor   xmm0,xmm0
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x48],rdi
	lea    rsi,[rdi+0x24]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x40],0x0
	mov    DWORD PTR [rdi+0x38],eax
	movups XMMWORD PTR [rdi+0x28],xmm0
	call   
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x1c]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x18]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x14]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0xc]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
