
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rcx,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rax+0x30],rcx
	mov    edx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    esi,DWORD PTR [r14+0x14]
	mov    edi,0xffffffff
	mov    ecx,esi
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x14],esi
	mov    esi,0xffffffff
	mov    DWORD PTR [rax+0x18],edi
	movups xmm0,XMMWORD PTR [r14+0x18]
	movaps XMMWORD PTR [rsp],xmm0
	mov    dl,BYTE PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0xc]
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x2c],esi
	movups XMMWORD PTR [rax+0x1c],xmm0
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
