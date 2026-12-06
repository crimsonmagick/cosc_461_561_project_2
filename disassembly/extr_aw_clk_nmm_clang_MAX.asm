
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0x40]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    edx,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rax+0x38],edx
	mov    ecx,DWORD PTR [r14+0x34]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    esi,0xffffffff
	mov    DWORD PTR [rax+0x40],edi
	mov    ecx,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rax+0x44],ecx
	mov    edx,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rax+0x24],edx
	mov    ecx,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rax+0x28],ecx
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x2c],edi
	mov    ecx,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rax+0x30],ecx
	mov    edx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    ecx,DWORD PTR [r14+0x14]
	shl    esi,cl
	mov    DWORD PTR [rax+0x14],ecx
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x18],esi
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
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
