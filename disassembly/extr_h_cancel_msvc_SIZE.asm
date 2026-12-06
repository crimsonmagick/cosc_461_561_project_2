
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0xe]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x2e],xmm1
	movups xmm1,XMMWORD PTR [rip+0xa]        # 
	movups XMMWORD PTR [rsp+0x38],xmm0
	movups XMMWORD PTR [rsp+0x42],xmm1
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8d,0x15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    r8d,0x19
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
