
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rsi
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	call   
	jmp    
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	call   
	jmp    
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [r12+0x4],0x0
	jne    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
