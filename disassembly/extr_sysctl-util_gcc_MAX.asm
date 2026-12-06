
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2f
	jne    
	jmp    
	nop
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2e
	lea    rdi,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	sete   dl
	add    edx,0x2e
	mov    BYTE PTR [rax],dl
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
