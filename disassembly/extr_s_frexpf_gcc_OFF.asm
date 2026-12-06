
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    QWORD PTR [rbp-0x20],rdi
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x8],0x7f7fffff
	jg     
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x7fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0xffffffe7
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,0x17
	sub    edx,0x7e
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x807fffff
	or     eax,0x3f000000
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	leave
	ret
