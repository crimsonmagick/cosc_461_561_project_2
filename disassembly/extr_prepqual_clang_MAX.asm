
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	ret
