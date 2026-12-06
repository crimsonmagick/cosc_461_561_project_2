
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x20]
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	pxor   xmm0,xmm0
	mov    edi,DWORD PTR [rbx]
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
