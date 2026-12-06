
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,rdi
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
	pop    rbx
	test   eax,eax
	sete   dil
	jmp    
