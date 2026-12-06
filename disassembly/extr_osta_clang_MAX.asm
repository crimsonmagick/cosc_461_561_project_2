
<.text>:
	cmp    esi,0x10
	je     
	mov    eax,0xffffffff
	cmp    esi,0x8
	jne    
	mov    DWORD PTR [rcx],esi
	test   edi,edi
	jle    
	mov    edi,edi
	mov    eax,0x1
	xor    r8d,r8d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdx+r8*4]
	movsxd r10,eax
	inc    eax
	mov    DWORD PTR [rcx+r10*4],r9d
	inc    r8
	cmp    rdi,r8
	je     
	cmp    esi,0x10
	jne    
	movzx  r9d,BYTE PTR [rdx+r8*4+0x1]
	movsxd r10,eax
	inc    eax
	mov    DWORD PTR [rcx+r10*4],r9d
	jmp    
	ret
	mov    eax,0x1
	ret
