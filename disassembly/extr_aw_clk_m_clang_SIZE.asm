
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r15+0x20]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rcx,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rax+0x1c],rcx
	mov    edx,DWORD PTR [r15]
	mov    DWORD PTR [rax],edx
	mov    cl,BYTE PTR [r15+0x4]
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    edi,0xffffffff
	mov    DWORD PTR [rax+0x4],esi
	movups xmm0,XMMWORD PTR [r15+0x8]
	movaps XMMWORD PTR [rsp],xmm0
	mov    dl,BYTE PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0xc]
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x18],edi
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
