
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rdx
	mov    edx,DWORD PTR [rdi]
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	lea    rsi,[rip+0x0]        # 
	cmp    eax,edx
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	cmp    eax,edx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    DWORD PTR [rbp+0x0],ebx
	pop    rax
	pop    rbx
	pop    rbp
	ret
