
<.text$mn>:
	sub    rsp,0x48
	xor    eax,eax
	xorps  xmm0,xmm0
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],rax
	movdqu XMMWORD PTR [rsp+0x28],xmm0
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	...
