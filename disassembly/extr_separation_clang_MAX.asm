
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	test   rsi,rsi
	sete   al
	test   edx,edx
	sets   cl
	or     cl,al
	jne    
	cmp    ebx,DWORD PTR [r14]
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
