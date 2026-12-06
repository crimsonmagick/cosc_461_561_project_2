
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	movd   ebx,xmm0
	push   rdx
	call   
	mov    eax,0xffffff81
	test   eax,eax
	jns    
	movss  xmm0,DWORD PTR [rbp+0x0]
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rbp+0x0],ebx
	movd   xmm0,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	movd   xmm0,ebx
	call   
	movd   xmm0,ebx
	pop    rax
	pop    rbx
	pop    rbp
	ret
