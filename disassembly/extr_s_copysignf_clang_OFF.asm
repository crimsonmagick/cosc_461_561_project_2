
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  DWORD PTR [rbp-0x8],xmm1
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  xmm0,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rbp-0xc]
	and    edi,0x7fffffff
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x80000000
	or     edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
