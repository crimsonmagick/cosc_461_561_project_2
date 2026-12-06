
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x48]
	mov    DWORD PTR [rax+0x44],ecx
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	mov    cl,BYTE PTR [r14+0x4]
	mov    esi,0xffffffff
	mov    edi,0xffffffff
	shl    edi,cl
	xor    edi,esi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x4],edi
	mov    edx,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rax+0x28],edx
	mov    cl,BYTE PTR [r14+0x30]
	mov    edi,0xffffffff
	shl    edi,cl
	xor    edi,esi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x2c],edi
	mov    cl,BYTE PTR [r14+0x34]
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x30],edi
	movups xmm0,XMMWORD PTR [r14+0x38]
	movups XMMWORD PTR [rax+0x34],xmm0
	mov    edx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    cl,BYTE PTR [r14+0x10]
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x10],edi
	mov    rcx,QWORD PTR [r14+0x24]
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [r14+0x14]
	test   ecx,ecx
	je     
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x14],esi
	mov    rcx,QWORD PTR [r14+0x1c]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
