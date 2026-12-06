
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x7f
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jle    
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	nop
	mov    rbx,rbp
	xor    esi,esi
	mov    edx,0x4
	shl    rbx,0x6
	add    rbx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	pxor   xmm0,xmm0
	mov    rdi,rbx
	movups XMMWORD PTR [rbx+0x18],xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	call   
	xor    eax,eax
	cmp    rbp,0x9
	pxor   xmm0,xmm0
	sete   al
	mov    DWORD PTR [rbx],0x100
	add    rbp,0x1
	mov    DWORD PTR [rbx+0x4],eax
	movups XMMWORD PTR [rbx+0x8],xmm0
	cmp    DWORD PTR [r12+0x4],ebp
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	ret
