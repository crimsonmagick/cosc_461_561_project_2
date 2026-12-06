
<.text>:
	mov    DWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rsi+0x4]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi]
	jmp    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    DWORD PTR [rsi],0x1
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
