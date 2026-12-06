
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x20]        # 
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x40],eax
	movups XMMWORD PTR [rsp+0x20],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	xor    ecx,ecx
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
