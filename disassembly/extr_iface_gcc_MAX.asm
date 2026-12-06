
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
