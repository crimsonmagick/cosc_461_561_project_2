
<.text>:
	push   rcx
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
	and    eax,0xfffff
	jmp    
	xor    eax,eax
	pop    rdx
	ret
