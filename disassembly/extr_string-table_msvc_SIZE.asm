
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [r14+rbx*8]
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...
