
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    esi,[rax*4+0x0]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdi+0x8],rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	jmp    
