
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],0x1
	mov    DWORD PTR [rsi+0x8],edx
	mov    DWORD PTR [rsi],eax
	lea    rax,[rsi+0xc]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rsi
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
