
<.text$mn>:
	mov    r11,rcx
	test   r8,r8
	je     
	cmp    rcx,rdx
	jae    
	mov    r9d,r11d
	cmp    r8,0x8
	jb     
	mov    eax,r11d
	xor    eax,edx
	test   al,0x3
	jne    
	test   r11b,0x1
	je     
	mov    eax,edx
	lea    r9d,[r11+0x1]
	mov    ecx,r11d
	inc    edx
	dec    r8
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	test   r9b,0x2
	je     
	mov    eax,edx
	add    edx,0x2
	mov    ecx,r9d
	add    r9d,0x2
	sub    r8,0x2
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rcx],ax
	jmp    
	mov    eax,edx
	add    edx,0x4
	mov    ecx,r9d
	add    r9d,0x4
	sub    r8,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	cmp    r8,0x3
	ja     
	test   r8,r8
	je     
	mov    eax,edx
	inc    edx
	mov    ecx,r9d
	inc    r9d
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	sub    r8,0x1
	jne    
	jmp    
	lea    r9d,[r8+rcx*1]
	lea    r10d,[r8+rdx*1]
	cmp    r8,0x8
	jb     
	mov    eax,r10d
	xor    eax,r9d
	test   al,0x3
	jne    
	test   r9b,0x1
	je     
	lea    eax,[r10-0x1]
	dec    r8
	lea    ecx,[r9-0x1]
	mov    r10d,eax
	mov    al,BYTE PTR [rax]
	mov    r9d,ecx
	mov    BYTE PTR [rcx],al
	test   r9b,0x2
	je     
	mov    ecx,0xfffffffe
	add    r10d,ecx
	add    r9d,ecx
	sub    r8,0x2
	movzx  eax,WORD PTR [r10]
	mov    WORD PTR [r9],ax
	cmp    r8,0x3
	jbe    
	mov    edx,0xfffffffc
	add    r10d,edx
	add    r9d,edx
	sub    r8,0x4
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [r9],eax
	cmp    r8,0x3
	ja     
	test   r8,r8
	je     
	or     edx,0xffffffff
	add    r10d,edx
	add    r9d,edx
	mov    al,BYTE PTR [r10]
	mov    BYTE PTR [r9],al
	sub    r8,0x1
	jne    
	mov    rax,r11
	ret
