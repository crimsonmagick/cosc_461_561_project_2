
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rsi]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rdi+0xc],ecx
	punpckldq xmm0,xmm1
	mov    rcx,QWORD PTR [rax]
	movq   QWORD PTR [rdi+0x4],xmm0
	mov    rdi,rax
	mov    r8,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    r8
