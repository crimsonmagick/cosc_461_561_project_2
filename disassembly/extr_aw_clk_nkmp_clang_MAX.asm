
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0x5c]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    edx,DWORD PTR [r14+0x4c]
	mov    DWORD PTR [rax+0x58],edx
	mov    ecx,DWORD PTR [r14+0x50]
	mov    esi,0xffffffff
	shl    esi,cl
	mov    DWORD PTR [rax+0x5c],ecx
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x60],esi
	mov    ecx,DWORD PTR [r14+0x58]
	mov    DWORD PTR [rax+0x68],ecx
	mov    ecx,DWORD PTR [r14+0x54]
	mov    DWORD PTR [rax+0x64],ecx
	mov    edx,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rax+0x44],edx
	mov    ecx,DWORD PTR [r14+0x40]
	mov    esi,0xffffffff
	shl    esi,cl
	mov    DWORD PTR [rax+0x48],ecx
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4c],esi
	mov    ecx,DWORD PTR [r14+0x48]
	mov    DWORD PTR [rax+0x54],ecx
	mov    ecx,DWORD PTR [r14+0x44]
	mov    DWORD PTR [rax+0x50],ecx
	mov    edx,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rax+0x30],edx
	mov    ecx,DWORD PTR [r14+0x30]
	mov    esi,0xffffffff
	shl    esi,cl
	mov    DWORD PTR [rax+0x34],ecx
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x38],esi
	mov    ecx,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [r14+0x34]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    edx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x1c],edx
	mov    ecx,DWORD PTR [r14+0x20]
	mov    esi,0xffffffff
	shl    esi,cl
	mov    DWORD PTR [rax+0x20],ecx
	mov    edi,0xffffffff
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x24],esi
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rax+0x28],ecx
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	movzx  ecx,BYTE PTR [r14+0x4]
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x4],edi
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x8],ecx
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
