
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   r14,r14
	je     
	mov    edi,0x1
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
