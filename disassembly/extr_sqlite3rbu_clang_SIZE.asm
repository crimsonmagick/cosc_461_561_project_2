
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    rcx,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    r8d,DWORD PTR [rdi+0xc]
	test   r8d,r8d
	jle    
	imul   eax,DWORD PTR [rdi+0x10],0x2710
	cdq
	idiv   r8d
	jmp    
	mov    eax,0x2710
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    DWORD PTR [rsi],0x2710
	imul   eax,DWORD PTR [rdi+0x8],0x2710
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],eax
	ret
	mov    DWORD PTR [rsi],0x2710
	jmp    
	xor    edi,edi
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rcx],0x0
	ret
