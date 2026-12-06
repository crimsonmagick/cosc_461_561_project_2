
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x38
	xor    r10d,r10d
	mov    r15,rcx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	xorps  xmm0,xmm0
	mov    edi,0x1
	setne  r10b
	mov    r12d,r9d
	xor    eax,eax
	mov    r13,r8
	cmp    DWORD PTR [rsp+0xa0],eax
	mov    rsi,rdx
	movups XMMWORD PTR [rsp+0x20],xmm0
	cmovg  eax,ecx
	mov    ecx,0x3
	or     r10d,eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	cmovg  edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rdx*8]
	add    edi,r10d
	mov    rcx,rbx
	call   
	mov    r9d,eax
	lea    rcx,[rsp+0x20]
	mov    r8,rbx
	mov    edx,edi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,r12d
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
