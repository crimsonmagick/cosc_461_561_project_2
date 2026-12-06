
<.text>:
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	mov    rax,rsi
	ret
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],0x1
	mov    DWORD PTR [rsi+0x8],edx
	mov    DWORD PTR [rsi],eax
	lea    rax,[rsi+0xc]
	ret
