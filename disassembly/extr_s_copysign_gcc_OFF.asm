
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  QWORD PTR [rbp-0x20],xmm1
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x4]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x7fffffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x80000000
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	leave
	ret
