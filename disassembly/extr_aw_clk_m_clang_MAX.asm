
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rax+0x24],ecx
	mov    edx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    esi,0xffffffff
	mov    edi,0xffffffff
	shl    edi,cl
	not    edi
	mov    ecx,edx
	shl    edi,cl
	mov    DWORD PTR [rax+0x18],edi
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax],edx
	movzx  ecx,BYTE PTR [r14+0x4]
	shl    esi,cl
	not    esi
	mov    ecx,edx
	shl    esi,cl
	mov    DWORD PTR [rax+0x4],esi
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
