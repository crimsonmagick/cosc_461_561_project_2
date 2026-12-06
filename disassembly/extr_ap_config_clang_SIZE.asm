
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x100
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xf8],rax
	mov    QWORD PTR [rbx+0xf0],rax
	mov    QWORD PTR [rbx],0xffffffffffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0xc],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x1c],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xec],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xe8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xe0],rax
	mov    QWORD PTR [rbx+0xd8],rax
	mov    QWORD PTR [rbx+0xd0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc8],eax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x2c],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc0],eax
	movabs rax,0x130000ffff
	mov    QWORD PTR [rbx+0x3c],rax
	mov    DWORD PTR [rbx+0x58],0xffffffff
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x74],xmm0
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x88],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xa4],ecx
	mov    DWORD PTR [rbx+0x90],eax
	mov    DWORD PTR [rbx+0x9c],eax
	pop    rbx
	ret
