
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rdi+0xc]
	test   ecx,ecx
	jle    
	imul   eax,DWORD PTR [rdi+0x10],0x2710
	mov    rdi,rdx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdi],0x0
	ret
	mov    DWORD PTR [rsi],0x2710
	mov    DWORD PTR [rdx],0x2710
	ret
	mov    DWORD PTR [rsi],0x2710
	imul   eax,DWORD PTR [rdi+0x8],0x2710
	mov    rcx,rdx
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],eax
	ret
	mov    DWORD PTR [rsi],0x2710
	mov    DWORD PTR [rdx],0x0
	ret
	xor    edi,edi
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdx],0x0
	ret
