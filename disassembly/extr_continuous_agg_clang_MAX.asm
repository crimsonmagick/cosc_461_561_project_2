
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	lea    ecx,[rax-0x81]
	cmp    ecx,0x2
	jae    
	mov    rdi,rbx
	pop    rbx
	jmp    
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
