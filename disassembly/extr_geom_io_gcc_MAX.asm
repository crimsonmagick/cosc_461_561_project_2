
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rax+0x28],rbx
	mov    DWORD PTR [rax],edx
	movdqu xmm1,XMMWORD PTR [rbx+0x8]
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rax+0x8],xmm1
	movups XMMWORD PTR [rax+0x18],xmm0
	add    DWORD PTR [rbx+0x4],0x1
	pop    rbx
	ret
