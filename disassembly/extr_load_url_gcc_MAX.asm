
<.text>:
	push   rbx
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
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
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	pop    rbx
	ret
