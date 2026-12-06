
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    BYTE PTR [rdx],cl
	xor    eax,eax
	ret
	movsx  eax,BYTE PTR [rcx]
	mov    r8d,eax
	test   al,al
	je     
	inc    rcx
	cmp    r8d,0x20
	je     
	cmp    r8d,0x9
	je     
	mov    BYTE PTR [rdx],r8b
	inc    rdx
	cmp    r8d,0x22
	jne    
	movsx  eax,BYTE PTR [rcx]
	mov    r8d,eax
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    r8d,0x22
	je     
	mov    BYTE PTR [rdx],r8b
	inc    rcx
	inc    rdx
	movsx  eax,BYTE PTR [rcx]
	mov    r8d,eax
	test   al,al
	jne    
	cmp    r8d,0x22
	jne    
	mov    BYTE PTR [rdx],0x22
	inc    rdx
	inc    rcx
	movsx  eax,BYTE PTR [rcx]
	mov    r8d,eax
	test   al,al
	jne    
	inc    rcx
	mov    BYTE PTR [rdx],0x0
	cmp    r8d,0x20
	je     
	cmp    r8d,0x9
	jne    
	movsx  r8d,BYTE PTR [rcx]
	inc    rcx
	jmp    
	lea    rax,[rcx-0x1]
	xor    ecx,ecx
	test   r8d,r8d
	cmove  rax,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
