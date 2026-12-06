
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
