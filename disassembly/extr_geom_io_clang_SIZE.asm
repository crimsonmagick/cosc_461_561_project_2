
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rax+0x28],rbx
	movups xmm0,XMMWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rax+0x18],xmm0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rax+0x8],xmm0
	inc    DWORD PTR [rbx+0x4]
	pop    rbx
	ret
