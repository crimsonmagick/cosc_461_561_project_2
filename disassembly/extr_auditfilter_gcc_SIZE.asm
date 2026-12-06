
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	mov    esi,edx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	jmp    
	push   rax
	call   
	pop    rdx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	ret
