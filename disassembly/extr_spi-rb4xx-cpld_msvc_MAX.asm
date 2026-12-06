
<.text$mn>:
	sub    rsp,0x58
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x20],rax
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],0x2
	mov    DWORD PTR [rsp+0x40],edx
	mov    QWORD PTR [rsp+0x48],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x58
	ret
	lea    rcx,[rsp+0x68]
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rsp,0x58
	ret
	...
