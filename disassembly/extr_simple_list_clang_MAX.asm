
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rdi]
	xor    ebx,ebx
	test   r15,r15
	je     
	mov    r14,rsi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	jmp    
	mov    DWORD PTR [r15],0x1
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
