
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	xor    edi,edi
	test   rdx,rax
	sete   dil
	call   
	mov    QWORD PTR [r14+0x20],r15
	mov    QWORD PTR [r14+0x18],0x0
	mov    DWORD PTR [r14],0x1
	lea    rdi,[r14+0x10]
	xor    esi,esi
	call   
	mov    QWORD PTR [r14+0x8],rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
