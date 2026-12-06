
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	movzx  ebp,WORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x10]
	lea    rdi,[r14+0x8]
	call   
	mov    ecx,0x3
	mov    eax,0x1
	shl    eax,cl
	bt     ebp,ecx
	jae    
	mov    rdx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	movd   xmm0,eax
	pshufd xmm0,xmm0,0x0
	movdqu xmm1,XMMWORD PTR [rdx]
	pandn  xmm0,xmm1
	movdqu XMMWORD PTR [rdx],xmm0
	inc    ecx
	cmp    ecx,0xc
	jne    
	mov    WORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x8
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
