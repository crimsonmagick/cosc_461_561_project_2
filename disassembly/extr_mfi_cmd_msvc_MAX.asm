
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movd   xmm0,DWORD PTR [rdx]
	mov    rbx,rdx
	cvtdq2ps xmm0,xmm0
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtps2pd xmm2,xmm0
	movq   r8,xmm2
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    DWORD PTR [rbx+0x4],0xa
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	mov    eax,ecx
	shl    eax,0x10
	div    DWORD PTR [rbx]
	sub    eax,ecx
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
