
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    BYTE PTR [rax],0x2e
	lea    rdi,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	sete   dl
	add    edx,0x2e
	mov    BYTE PTR [rax],dl
	call   
	test   rax,rax
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
