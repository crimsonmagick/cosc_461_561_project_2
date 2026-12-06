
<.text>:
	push   rbp
	mov    ebp,edx
	lea    edx,[rsi*8+0x18]
	push   rbx
	mov    ebx,esi
	mov    esi,0x1
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	pxor   xmm0,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    DWORD PTR [rax+0x4],ebp
	mov    DWORD PTR [rax+0x8],0x20
	movups XMMWORD PTR [rax+0x10],xmm0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
