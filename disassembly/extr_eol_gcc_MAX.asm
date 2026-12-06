
<.text>:
	mov    ecx,esi
	mov    rax,rdi
	add    rcx,rdi
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0xa
	je     
	cmp    dl,0xd
	je     
	add    rax,0x1
	cmp    rax,rcx
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	ret
