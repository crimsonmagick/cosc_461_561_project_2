
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x40]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rcx,QWORD PTR [r14+0x38]
	mov    QWORD PTR [rax+0x44],rcx
	movups xmm0,XMMWORD PTR [r14+0x28]
	movaps XMMWORD PTR [rsp],xmm0
	mov    dl,BYTE PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0xc]
	mov    edi,0xffffffff
	mov    esi,0xffffffff
	shl    esi,cl
	xor    esi,edi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x40],esi
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    edx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    esi,DWORD PTR [r14+0x14]
	mov    r8d,0xffffffff
	mov    ecx,esi
	shl    r8d,cl
	not    r8d
	mov    ecx,edx
	shl    r8d,cl
	mov    DWORD PTR [rax+0x14],esi
	mov    DWORD PTR [rax+0x18],r8d
	movups xmm0,XMMWORD PTR [r14+0x18]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    dl,BYTE PTR [rsp+0x18]
	mov    cl,BYTE PTR [rsp+0x1c]
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x2c],edi
	movups XMMWORD PTR [rax+0x1c],xmm0
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
