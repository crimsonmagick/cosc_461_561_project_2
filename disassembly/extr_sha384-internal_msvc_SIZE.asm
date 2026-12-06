
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r9
	lea    rcx,[rsp+0x40]
	mov    r14,r8
	mov    r15,rdx
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rcx,[rsp+0x40]
	mov    rdx,QWORD PTR [r15+rbx*8]
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    rdx,rsi
	lea    rcx,[rsp+0x40]
	call   
	neg    rax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	or     eax,0xffffffff
	jmp    
	...
