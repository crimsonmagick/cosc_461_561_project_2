
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x40],0x0
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbx+0x4],ecx
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
