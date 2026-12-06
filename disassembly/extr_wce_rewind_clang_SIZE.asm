
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	pop    rbx
	jmp    
