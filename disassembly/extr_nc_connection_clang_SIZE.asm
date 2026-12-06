
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x74],eax
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x68],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x58],xmm0
	movups XMMWORD PTR [rbx+0x48],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],ecx
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
