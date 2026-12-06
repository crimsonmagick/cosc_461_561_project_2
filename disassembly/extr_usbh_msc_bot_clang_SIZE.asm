
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    QWORD PTR [rdi+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	xor    esi,esi
	xor    edx,edx
	jmp    
