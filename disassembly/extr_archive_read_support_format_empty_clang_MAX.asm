
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	call   
	add    rsp,0x30
	pop    rbx
	ret
