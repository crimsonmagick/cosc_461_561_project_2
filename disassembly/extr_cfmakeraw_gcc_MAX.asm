
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rdi]
	not    eax
	and    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	not    eax
	and    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	pandn  xmm0,xmm1
	mov    DWORD PTR [rdi+0x8],eax
	movq   QWORD PTR [rdi],xmm0
	ret
