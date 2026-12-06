
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbp,r9
	lea    rcx,[rsp+0x40]
	mov    rsi,r8
	mov    r14,rdx
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop
	mov    r8,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rsp+0x40]
	mov    rdx,QWORD PTR [r14+rbx*8]
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    rdx,rbp
	lea    rcx,[rsp+0x40]
	call   
	neg    rax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
