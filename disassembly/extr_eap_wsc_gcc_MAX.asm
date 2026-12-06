
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	add    rsp,0x8
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
