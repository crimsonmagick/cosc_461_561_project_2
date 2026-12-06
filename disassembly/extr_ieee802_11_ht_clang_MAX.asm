
<.text>:
	mov    rax,rsi
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax+0x8],ecx
	add    rax,0xc
	ret
