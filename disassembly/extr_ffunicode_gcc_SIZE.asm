
<.text>:
	mov    eax,edi
	cmp    edi,0xffff
	jg     
	cmp    edi,0xfff
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovle rcx,rdx
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	cmp    eax,edi
	jl     
	mov    edx,DWORD PTR [rcx+0x4]
	add    rcx,0x8
	mov    esi,edx
	movzx  edx,dl
	lea    r8d,[rdi+rdx*1]
	sar    esi,0x8
	cmp    r8d,eax
	jle    
	cmp    esi,0x8
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [r8+rsi*4]
	add    rdx,r8
	jmp    rdx
	sub    eax,edi
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	mov    edx,eax
	sub    edx,edi
	and    edx,0x1
	sub    eax,edx
	ret
	sub    eax,0x10
	ret
	sub    eax,0x20
	ret
	sub    eax,0x30
	ret
	sub    eax,0x1a
	ret
	add    eax,0x8
	ret
	sub    eax,0x50
	ret
	sub    eax,0x1c60
	ret
	lea    rdx,[rcx+rdx*4]
	test   esi,esi
	cmove  rcx,rdx
	jmp    
	ret
