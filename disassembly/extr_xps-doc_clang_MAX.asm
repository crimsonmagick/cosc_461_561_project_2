
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rdi,rdx
	mov    esi,0x23
	call   
	lea    rbx,[rax+0x1]
	test   rax,rax
	cmove  rbx,r14
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    edi,0xffffffff
	mov    esi,0xffffffff
	jmp    
	mov    esi,DWORD PTR [r14]
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    r15
	jmp    
