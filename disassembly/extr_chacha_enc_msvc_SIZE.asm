
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rsi,rdx
	movdqa XMMWORD PTR [rsp+0x30],xmm0
	mov    r14,rcx
	movups xmm0,XMMWORD PTR [r9]
	mov    eax,DWORD PTR [r8]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r8+0xc]
	movsd  QWORD PTR [rsp+0x64],xmm0
	mov    DWORD PTR [rsp+0x6c],eax
	movups xmm1,XMMWORD PTR [r9+0x10]
	movaps XMMWORD PTR [rsp+0x50],xmm1
	test   rdi,rdi
	je     
	mov    ebx,0x8
	lea    rdx,[rsp+0x30]
	cmp    rdi,rbx
	lea    rcx,[rsp+0x20]
	cmovb  rbx,rdi
	call   
	xor    edx,edx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    cl,BYTE PTR [rdx+rax*1]
	xor    cl,BYTE PTR [rdx+rsi*1]
	mov    BYTE PTR [r14+rdx*1],cl
	inc    rdx
	cmp    rdx,rbx
	jb     
	inc    DWORD PTR [rsp+0x60]
	add    r14,rbx
	add    rsi,rbx
	sub    rdi,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
