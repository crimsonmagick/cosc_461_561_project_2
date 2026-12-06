
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	pop    rdx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	ret
