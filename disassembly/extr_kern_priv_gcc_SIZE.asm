
<.text>:
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
