
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    DWORD PTR [rbp-0x28],edx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rbp-0x24]
	movaps xmm2,xmm1
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x28]
	jb     
	mov    eax,0x1
	leave
	ret
