
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	pop    rcx
	mov    edx,eax
	pop    rbx
	pop    rbp
	jmp    
