
<.text>:
	push   rbx
	mov    edx,0x24
	xor    esi,esi
	mov    rbx,rdi
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x10],xmm0
	or     eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
