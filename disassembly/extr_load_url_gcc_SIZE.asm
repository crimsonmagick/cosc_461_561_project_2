
<.text>:
	push   rbx
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	sub    eax,0x2e
	cmp    al,0x1
	jbe    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
