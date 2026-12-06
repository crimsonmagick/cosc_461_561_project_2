
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x24
	call   
	mov    edi,DWORD PTR [r14+0x14]
	call   
	test   eax,0x40000000
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],ecx
	mov    ecx,eax
	shr    ecx,0x14
	movzx  ecx,cl
	mov    DWORD PTR [rbx+0xc],ecx
	and    eax,0xfffff
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rbx+0x1c]
	mov    esi,DWORD PTR [r14+0x10]
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14]
	mov    ecx,eax
	sar    ecx,0x4
	mov    DWORD PTR [rbx],ecx
	and    eax,0xf
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
