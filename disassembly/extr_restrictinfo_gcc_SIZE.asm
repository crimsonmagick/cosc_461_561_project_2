
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
