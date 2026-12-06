
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rbx,rdi
	mov    esi,0xffffffff
	setne  dil
	movzx  edi,dil
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	mov    edi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
