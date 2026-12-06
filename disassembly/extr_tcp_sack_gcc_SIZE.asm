
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x1c]
	lea    rbp,[rbx+0x18]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x10],rax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	pop    rdx
	sete   dil
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
