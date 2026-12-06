
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rsi,rax
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	cmp    al,0x3d
	jne    
	mov    BYTE PTR [rsi],0x20
	jmp    
	mov    BYTE PTR [rsi],0xa
	inc    rsi
	jmp    
	mov    rdi,rbx
	sub    esi,ebx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	sete   al
	ret
