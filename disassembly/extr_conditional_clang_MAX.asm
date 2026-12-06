
<.text>:
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	test   rdx,rdx
	sete   al
	or     al,cl
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
