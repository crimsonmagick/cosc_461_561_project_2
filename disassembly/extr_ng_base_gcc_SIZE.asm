
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    rsi,rdx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    edi,ebx
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
