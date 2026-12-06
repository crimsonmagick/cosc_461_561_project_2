
<.text>:
	mov    DWORD PTR [rsi],0x0
	mov    ecx,DWORD PTR [rsi+0x4]
	add    ecx,0xffffff80
	xor    eax,eax
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi]
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],ecx
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    DWORD PTR [rsi],0x1
	ret
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
