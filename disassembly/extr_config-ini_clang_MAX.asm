
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
