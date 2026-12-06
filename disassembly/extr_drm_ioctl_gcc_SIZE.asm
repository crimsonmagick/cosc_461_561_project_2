
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsi+0x4]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi]
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
