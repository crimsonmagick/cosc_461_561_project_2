
<.text$mn>:
	sub    rsp,0x48
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x38],0x0
	movdqu XMMWORD PTR [rsp+0x28],xmm0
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
	add    BYTE PTR [rax],al
	...
