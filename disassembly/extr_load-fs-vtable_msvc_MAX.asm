
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rdx]
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r15,r9
	mov    rbp,r8
	movq   rcx,xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    rsi,QWORD PTR [rsp+0xc0]
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],r9d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0x48],eax
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rsp+0xa8]
	lea    rdx,[rsp+0x40]
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    r9,rsi
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
