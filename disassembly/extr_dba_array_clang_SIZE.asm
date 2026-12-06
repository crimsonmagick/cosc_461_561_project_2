
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	sub    rdi,QWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	sub    rsi,QWORD PTR [r14]
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
