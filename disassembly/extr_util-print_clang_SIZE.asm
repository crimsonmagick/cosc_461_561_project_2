
<.text>:
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    eax,eax
	mov    esi,DWORD PTR [rdi+rdx*4]
	mov    r9,rcx
	xor    r8d,r8d
	cmp    esi,DWORD PTR [r9]
	je     
	dec    r8
	add    r9,0x4
	cmp    r8,0xfffffffffffffff7
	jne    
	jmp    
	sub    eax,r8d
	cmp    esi,0xff
	jne    
	inc    rdx
	cmp    rdx,0x10
	jne    
	ret
