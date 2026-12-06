
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x540]
	sub    rsp,0x640
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x530],rax
	mov    rdi,rdx
	mov    rsi,rcx
	mov    r14d,0x200
	lea    rcx,[rsp+0x30]
	mov    edx,r14d
	mov    rbx,r8
	call   
	test   rbx,rbx
	je     
	cmp    rbx,0x80
	ja     
	mov    r8,rbx
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	xor    ecx,ecx
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	add    ecx,0x4
	movdqu xmm2,XMMWORD PTR [rsp+rax*4+0x30]
	xorps  xmm0,xmm2
	xorps  xmm1,xmm2
	movdqu XMMWORD PTR [rbp+rax*4+0x130],xmm0
	movdqu XMMWORD PTR [rbp+rax*4+0x330],xmm1
	cmp    ecx,r14d
	jb     
	mov    edx,r14d
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    r8,r14
	lea    rdx,[rbp+0x130]
	lea    rcx,[rsi+0x4]
	call   
	mov    edx,r14d
	lea    rcx,[rbp+0x130]
	call   
	mov    rcx,rsi
	call   
	mov    r8,r14
	lea    rdx,[rbp+0x330]
	mov    rcx,rsi
	call   
	mov    edx,r14d
	lea    rcx,[rbp+0x330]
	call   
	mov    rcx,QWORD PTR [rbp+0x530]
	xor    rcx,rsp
	call   
	add    rsp,0x640
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
