
<.text>:
	mov    eax,edi
	cmp    edi,0xffff
	jg     
	cmp    edi,0xfff
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovle rcx,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rcx+rdx*4]
	test   edi,edi
	cmove  rcx,rdx
	mov    esi,DWORD PTR [rcx]
	test   esi,esi
	je     
	cmp    eax,esi
	jl     
	mov    edx,DWORD PTR [rcx+0x4]
	add    rcx,0x8
	mov    edi,edx
	movzx  edx,dl
	lea    r8d,[rsi+rdx*1]
	sar    edi,0x8
	cmp    r8d,eax
	jle    
	cmp    edi,0x8
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [r8+rdi*4]
	add    rdx,r8
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	ret
	sub    eax,0x50
	ret
	sub    eax,0x1c60
	ret
	sub    eax,esi
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	mov    edx,eax
	sub    edx,esi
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
