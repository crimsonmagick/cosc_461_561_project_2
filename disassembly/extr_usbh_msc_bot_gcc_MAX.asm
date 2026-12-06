
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],0x0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    DWORD PTR [rdi+0x20],eax
	jmp    
