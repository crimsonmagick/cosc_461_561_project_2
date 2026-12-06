
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	mov    edi,DWORD PTR [rdi+0xc]
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
	xor    eax,eax
	jmp    
	ret
