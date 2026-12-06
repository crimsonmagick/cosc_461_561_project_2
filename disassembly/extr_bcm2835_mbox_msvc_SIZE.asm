
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x38],0x20
	call   
	xorps  xmm0,xmm0
	lea    rcx,[rsp+0x20]
	mov    edx,0x20
	movdqu XMMWORD PTR [rsp+0x28],xmm0
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
