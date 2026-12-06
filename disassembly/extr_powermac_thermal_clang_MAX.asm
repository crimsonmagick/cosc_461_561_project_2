
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rax+0x10],rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	pop    rbx
	jmp    
