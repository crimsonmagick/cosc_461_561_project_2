
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	and    al,0xfe
	cmp    al,0x2e
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
