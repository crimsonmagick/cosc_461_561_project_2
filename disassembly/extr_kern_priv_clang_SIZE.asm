
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
