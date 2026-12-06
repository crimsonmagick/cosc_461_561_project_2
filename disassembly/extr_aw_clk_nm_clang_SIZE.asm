
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x58]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rcx,QWORD PTR [r14+0x50]
	mov    QWORD PTR [rax+0x58],rcx
	mov    ecx,DWORD PTR [r14+0x3c]
	mov    edi,0xffffffff
	shl    edi,cl
	mov    DWORD PTR [rax+0x3c],ecx
	mov    esi,0xffffffff
	movups xmm0,XMMWORD PTR [r14+0x40]
	movaps XMMWORD PTR [rsp],xmm0
	mov    dl,BYTE PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0xc]
	mov    r8d,0xffffffff
	shl    r8d,cl
	not    r8d
	mov    ecx,edx
	shl    r8d,cl
	mov    DWORD PTR [rax+0x54],r8d
	movups XMMWORD PTR [rax+0x44],xmm0
	mov    edx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    r8d,0xffffffff
	shl    r8d,cl
	not    r8d
	mov    ecx,edx
	shl    r8d,cl
	xor    edi,esi
	mov    DWORD PTR [rax+0x20],r8d
	mov    cl,BYTE PTR [r14+0x38]
	movups xmm0,XMMWORD PTR [r14+0x2c]
	shl    edi,cl
	mov    DWORD PTR [rax+0x40],edi
	movups XMMWORD PTR [rax+0x2c],xmm0
	mov    ecx,DWORD PTR [r14+0x20]
	test   ecx,ecx
	je     
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rax+0x24],esi
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	mov    cl,BYTE PTR [r14+0x4]
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4],esi
	movups xmm0,XMMWORD PTR [r14+0x8]
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
