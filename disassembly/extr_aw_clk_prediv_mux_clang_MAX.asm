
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
	movzx  ecx,BYTE PTR [r14+0x4]
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4],esi
	mov    edx,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rax+0x28],edx
	movzx  ecx,BYTE PTR [r14+0x30]
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x2c],esi
	mov    ecx,DWORD PTR [r14+0x44]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [r14+0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	movzx  ecx,BYTE PTR [r14+0x34]
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x30],esi
	mov    ecx,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rax+0x38],ecx
	mov    ecx,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rax+0x34],ecx
	mov    edx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],edx
	movzx  ecx,BYTE PTR [r14+0x10]
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    esi,0xffffffff
	mov    DWORD PTR [rax+0x10],edi
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rax+0x20],ecx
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
	mov    ecx,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x18],ecx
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
