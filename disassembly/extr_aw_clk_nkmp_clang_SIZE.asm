
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x5c]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    rcx,QWORD PTR [r14+0x54]
	mov    QWORD PTR [rax+0x64],rcx
	movups xmm0,XMMWORD PTR [r14+0x44]
	movaps XMMWORD PTR [rsp],xmm0
	mov    dl,BYTE PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0xc]
	mov    esi,0xffffffff
	mov    edi,0xffffffff
	shl    edi,cl
	xor    edi,esi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x60],edi
	movups XMMWORD PTR [rax+0x50],xmm0
	movups xmm0,XMMWORD PTR [r14+0x34]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    dl,BYTE PTR [rsp+0x18]
	mov    cl,BYTE PTR [rsp+0x1c]
	mov    edi,0xffffffff
	shl    edi,cl
	xor    edi,esi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x4c],edi
	movups XMMWORD PTR [rax+0x3c],xmm0
	mov    edx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x1c],edx
	mov    ecx,DWORD PTR [r14+0x20]
	mov    edi,0xffffffff
	shl    edi,cl
	mov    DWORD PTR [rax+0x20],ecx
	xor    edi,esi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x24],edi
	movups xmm0,XMMWORD PTR [r14+0x24]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    cl,BYTE PTR [rsp+0x2c]
	mov    edx,0xffffffff
	shl    edx,cl
	mov    cl,BYTE PTR [rsp+0x28]
	not    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x38],edx
	movups XMMWORD PTR [rax+0x28],xmm0
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	mov    cl,BYTE PTR [r14+0x4]
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4],esi
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	movups xmm0,XMMWORD PTR [r14+0x8]
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
