
<.text>:
	push   rbp
	push   rbx
	lea    rbx,[rdi+rsi*1]
	mov    rsi,rdi
	push   rcx
	cmp    rsi,rbx
	je     
	lea    rbp,[rsi+0x1]
	cmp    BYTE PTR [rsi],0xa
	jne    
	cmp    rdi,rsi
	jae    
	sub    esi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    rdi,rbp
	mov    rsi,rbp
	jmp    
	cmp    rdi,rsi
	jae    
	pop    rdx
	sub    esi,edi
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
