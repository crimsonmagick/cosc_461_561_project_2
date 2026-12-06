
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rcx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,0x29
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	lea    rcx,[rsp+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rip+0x19]        # 
	movups XMMWORD PTR [rsp+0x30],xmm1
	movups XMMWORD PTR [rsp+0x39],xmm0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
