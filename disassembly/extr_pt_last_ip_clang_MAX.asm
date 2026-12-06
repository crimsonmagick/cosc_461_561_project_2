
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
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rdi],0x1
	xor    eax,eax
	ret
	movzx  eax,WORD PTR [rsi+0x4]
	mov    WORD PTR [rdi+0x4],ax
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi],0x0
	xor    eax,eax
	ret
	push   rbx
	mov    eax,DWORD PTR [rsi+0x4]
	mov    rbx,rdi
	mov    edi,eax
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
