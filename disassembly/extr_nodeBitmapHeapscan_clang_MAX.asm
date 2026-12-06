
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    r14,rdi
	mov    edi,eax
	mov    r12,rsi
	mov    esi,ecx
	call   
	mov    rbx,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	lea    rdi,[rax+0x20]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [r12]
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
