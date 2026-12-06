
<.text>:
	mov    rax,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
	xchg   ax,ax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	ret
	xchg   ax,ax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	ret
