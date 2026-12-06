
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	mov    BYTE PTR [rsp+0x30],0x0
	movups XMMWORD PTR [rsp+0x31],xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
