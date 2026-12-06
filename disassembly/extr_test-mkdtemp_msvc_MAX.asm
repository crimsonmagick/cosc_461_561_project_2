
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rip+0x10]        # 
	lea    rcx,[rsp+0x20]
	mov    BYTE PTR [rsp+0x30],al
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	lea    rcx,[rsp+0x20]
	cmp    rax,rcx
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
