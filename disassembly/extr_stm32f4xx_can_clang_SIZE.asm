
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x40],rax
	mov    QWORD PTR [rdi+0x38],rax
	movq   xmm0,rax
	pshufd xmm0,xmm0,0x44
	movdqu XMMWORD PTR [rdi+0x28],xmm0
	movdqu XMMWORD PTR [rdi+0x18],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],0x1
	ret
