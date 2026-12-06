
<.text>:
	push   rbx
	xor    eax,eax
	call   
	xor    esi,esi
	test   rax,rax
	setne  sil
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	test   rax,rax
	setg   sil
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	test   rax,rax
	setns  sil
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    eax,eax
	pop    rbx
	ret
