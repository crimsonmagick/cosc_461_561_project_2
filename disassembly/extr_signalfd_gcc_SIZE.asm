
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
