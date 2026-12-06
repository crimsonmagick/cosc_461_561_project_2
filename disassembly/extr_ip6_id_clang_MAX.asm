
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	and    ebx,0xfffff
	mov    eax,ebx
	pop    rbx
	ret
