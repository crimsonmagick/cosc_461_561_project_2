
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    esi,0xffffffff
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x8],edi
	mov    edx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    ecx,DWORD PTR [r14+0xc]
	shl    esi,cl
	mov    DWORD PTR [rax+0x10],ecx
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x14],esi
	mov    rcx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rax+0x28],rcx
	movups xmm0,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rax+0x18],xmm0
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
