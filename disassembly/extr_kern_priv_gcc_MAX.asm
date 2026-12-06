
<.text>:
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    esi,ebp
	pop    rbx
	pop    rbp
	jmp    
