
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
