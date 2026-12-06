
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x2
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	cmp    rbx,0x7ff
	jb     
	mov    edx,0x3
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    rbx,0x14f5d5
	jb     
	mov    edx,0x5
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    rbx,0x18271b1
	jb     
	mov    edx,0x7
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,0xbfa17dc7
	cmp    rbx,rax
	jb     
	mov    edx,0xb
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	movabs rax,0x1f51f3fee3b
	cmp    rbx,rax
	jb     
	mov    edx,0xd
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	movabs rax,0x32907381cdf
	cmp    rbx,rax
	jb     
	mov    edx,0x11
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	movabs rax,0x136a352b2c8c1
	cmp    rbx,rax
	jb     
	mov    edx,0x13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x17
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	movabs rax,0x351591274f9af9fb
	cmp    rbx,rax
	jb     
	mov    edx,0x1d
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x1f
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x25
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
