
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    rsi,rax
	movups XMMWORD PTR [rax],xmm0
	pop    rbx
	jmp    
