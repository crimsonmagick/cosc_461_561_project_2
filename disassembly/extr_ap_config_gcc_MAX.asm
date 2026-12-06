
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x100]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xd0],0x0
	or     eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0xffffffffffffffff
	punpcklqdq xmm0,xmm0
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0xf0],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc8],eax
	movabs rax,0x10000012c
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0xc],rax
	movabs rax,0xe1000000002
	movq   QWORD PTR [rbx+0xe8],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x14],rax
	movabs rax,0x1518000000258
	mov    QWORD PTR [rbx+0x1c],rax
	punpcklqdq xmm0,xmm0
	movabs rax,0x400000004
	mov    QWORD PTR [rbx+0x24],rax
	movabs rax,0x71400000002
	movups XMMWORD PTR [rbx+0xd8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x2c],rax
	movabs rax,0x300000001
	mov    QWORD PTR [rbx+0x34],rax
	punpckldq xmm0,xmm2
	movabs rax,0x130000ffff
	mov    QWORD PTR [rbx+0x3c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0xc0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],0xffffffff
	mov    DWORD PTR [rbx+0x88],0x1
	mov    DWORD PTR [rbx+0xa4],eax
	mov    DWORD PTR [rbx+0x90],0x1
	mov    DWORD PTR [rbx+0x9c],0x1
	movups XMMWORD PTR [rbx+0x74],xmm0
	pop    rbx
	ret
