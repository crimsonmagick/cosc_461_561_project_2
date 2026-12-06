
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,r9
	mov    r14,r8
	mov    r15,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [r15+rbx*8]
	call   
	inc    rbx
	cmp    rbx,rdi
	jb     
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
