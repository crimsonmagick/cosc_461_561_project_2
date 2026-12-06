
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rdi+0x40],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    esi,eax
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],0x0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	add    rsp,0x18
	jmp    
