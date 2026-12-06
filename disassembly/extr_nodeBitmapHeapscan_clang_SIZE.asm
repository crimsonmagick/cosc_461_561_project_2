
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	mov    r15,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	lea    rdi,[rax+0x20]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[r15+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [r14]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,r15
	call   
	mov    QWORD PTR [rbx],r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
