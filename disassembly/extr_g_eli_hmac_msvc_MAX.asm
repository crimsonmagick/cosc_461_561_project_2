
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x640
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x630],rax
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,0x200
	lea    rcx,[rsp+0x30]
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
	movdqa xmm3,XMMWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	movdqa xmm0,xmm3
	movdqa xmm1,xmm4
	add    ecx,0x10
	movdqu xmm2,XMMWORD PTR [rsp+rax*4+0x30]
	xorps  xmm0,xmm2
	xorps  xmm1,xmm2
	movdqu xmm2,XMMWORD PTR [rsp+rax*4+0x40]
	movdqu XMMWORD PTR [rsp+rax*4+0x230],xmm0
	movdqa xmm0,xmm3
	xorps  xmm0,xmm2
	movdqu XMMWORD PTR [rsp+rax*4+0x430],xmm1
	movdqa xmm1,xmm4
	xorps  xmm1,xmm2
	movdqu xmm2,XMMWORD PTR [rsp+rax*4+0x50]
	movdqu XMMWORD PTR [rsp+rax*4+0x240],xmm0
	movdqa xmm0,xmm3
	xorps  xmm0,xmm2
	movdqu XMMWORD PTR [rsp+rax*4+0x440],xmm1
	movdqa xmm1,xmm4
	xorps  xmm1,xmm2
	movdqu xmm2,XMMWORD PTR [rsp+rax*4+0x60]
	movdqu XMMWORD PTR [rsp+rax*4+0x250],xmm0
	movdqa xmm0,xmm3
	xorps  xmm0,xmm2
	movdqu XMMWORD PTR [rsp+rax*4+0x450],xmm1
	movdqa xmm1,xmm4
	xorps  xmm1,xmm2
	movdqu XMMWORD PTR [rsp+rax*4+0x260],xmm0
	movdqu XMMWORD PTR [rsp+rax*4+0x460],xmm1
	cmp    ecx,0x200
	jb     
	mov    edx,0x200
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    r8d,0x200
	lea    rdx,[rsp+0x230]
	lea    rcx,[rsi+0x4]
	call   
	mov    edx,0x200
	lea    rcx,[rsp+0x230]
	call   
	mov    rcx,rsi
	call   
	mov    r8d,0x200
	lea    rdx,[rsp+0x430]
	mov    rcx,rsi
	call   
	mov    edx,0x200
	lea    rcx,[rsp+0x430]
	call   
	mov    rcx,QWORD PTR [rsp+0x630]
	xor    rcx,rsp
	call   
	add    rsp,0x640
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
