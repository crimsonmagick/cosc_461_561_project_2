
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x74],ecx
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x70],ecx
	mov    QWORD PTR [rax+0x68],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x58],xmm0
	movups XMMWORD PTR [rax+0x48],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    QWORD PTR [rax+0x38],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    rdi,rax
	mov    rsi,rbx
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
