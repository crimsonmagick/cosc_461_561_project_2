
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x48],rdi
	mov    QWORD PTR [rdi+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	lea    rsi,[rdi+0x24]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    ecx,ecx
	pop    rbx
	jmp    
