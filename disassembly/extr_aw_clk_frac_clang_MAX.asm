
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0x50]
	mov    DWORD PTR [rax+0x58],ecx
	mov    edx,DWORD PTR [r14+0x40]
	mov    DWORD PTR [rax+0x44],edx
	mov    esi,DWORD PTR [r14+0x44]
	mov    edi,0xffffffff
	mov    ecx,esi
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x48],esi
	mov    DWORD PTR [rax+0x4c],edi
	mov    ecx,DWORD PTR [r14+0x4c]
	mov    DWORD PTR [rax+0x54],ecx
	mov    ecx,DWORD PTR [r14+0x48]
	mov    DWORD PTR [rax+0x50],ecx
	mov    edx,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rax+0x30],edx
	mov    esi,DWORD PTR [r14+0x34]
	mov    edi,0xffffffff
	mov    ecx,esi
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x34],esi
	mov    DWORD PTR [rax+0x38],edi
	mov    ecx,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	movzx  ecx,BYTE PTR [r14+0x20]
	mov    edx,0x1
	shl    edx,cl
	mov    esi,0xffffffff
	mov    edi,0x1
	mov    DWORD PTR [rax+0x20],edx
	movzx  ecx,BYTE PTR [r14+0x24]
	shl    edi,cl
	mov    DWORD PTR [rax+0x24],edi
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	movzx  ecx,BYTE PTR [r14+0x4]
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4],esi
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
