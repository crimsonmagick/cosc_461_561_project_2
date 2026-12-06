
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rdx
	dec    eax
	push   rbx
	mov    rbx,rsi
	cdqe
	test   rax,rdx
	sete   dil
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],r12
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	xor    esi,esi
	mov    DWORD PTR [rbx],0x1
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
