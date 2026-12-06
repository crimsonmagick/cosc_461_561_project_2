
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	mov    edx,DWORD PTR [rcx]
	mov    ebx,r9d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rsp+0x50]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x50],rax
	call   
	movd   xmm1,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rsp+0x50]
	cvtdq2pd xmm1,xmm1
	cvtdq2pd xmm0,xmm0
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rdx,xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
