
<.text>:
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	push   rbx
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsi+0x4]
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rbx],0x1
	jmp    
	movzx  eax,WORD PTR [rsi+0x4]
	mov    WORD PTR [rbx+0x4],ax
	jmp    
	mov    edi,DWORD PTR [rsi+0x4]
	mov    esi,0x30
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
