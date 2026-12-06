
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x44]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    esi,0xffffffff
	shl    esi,cl
	movups xmm0,XMMWORD PTR [r14+0x48]
	movups XMMWORD PTR [rax+0x54],xmm0
	mov    ecx,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rax+0x34],ecx
	mov    edi,0xffffffff
	shl    edi,cl
	mov    edx,0xffffffff
	xor    esi,edx
	not    edi
	mov    cl,BYTE PTR [r14+0x40]
	shl    esi,cl
	movups xmm0,XMMWORD PTR [r14+0x34]
	mov    DWORD PTR [rax+0x50],esi
	movups XMMWORD PTR [rax+0x3c],xmm0
	mov    cl,BYTE PTR [r14+0x2c]
	shl    edi,cl
	movups xmm0,XMMWORD PTR [r14+0x20]
	mov    DWORD PTR [rax+0x38],edi
	movups XMMWORD PTR [rax+0x24],xmm0
	mov    cl,BYTE PTR [r14+0x1c]
	shl    edx,cl
	movups xmm0,XMMWORD PTR [r14+0x10]
	not    edx
	mov    cl,BYTE PTR [r14+0x18]
	shl    edx,cl
	mov    DWORD PTR [rax+0x20],edx
	movups XMMWORD PTR [rax+0x10],xmm0
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
