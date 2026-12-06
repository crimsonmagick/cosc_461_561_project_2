
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	movzx  ecx,BYTE PTR [r14]
	mov    edx,0xffffffff
	shl    edx,cl
	not    edx
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rax+0x4],ecx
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
