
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
	movzx  eax,BYTE PTR [rax]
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
	cmp    r8,0x3
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	sub    r8,0x4
	mov    ecx,r9d
	add    edx,0x4
	add    r9d,0x4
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
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	sub    r8,0x1
	jne    
	mov    rax,r11
	ret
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
	movzx  eax,BYTE PTR [rax]
	mov    r9d,ecx
	mov    BYTE PTR [rcx],al
	test   r9b,0x2
	je     
	add    r10d,0xfffffffe
	add    r9d,0xfffffffe
	sub    r8,0x2
	movzx  eax,WORD PTR [r10]
	mov    WORD PTR [r9],ax
	cmp    r8,0x3
	jbe    
	add    r10d,0xfffffffc
	add    r9d,0xfffffffc
	sub    r8,0x4
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [r9],eax
	cmp    r8,0x3
	ja     
	test   r8,r8
	je     
	nop    DWORD PTR [rax]
	lea    r10d,[r10-0x1]
	movzx  eax,BYTE PTR [r10]
	lea    r9d,[r9-0x1]
	mov    BYTE PTR [r9],al
	sub    r8,0x1
	jne    
	mov    rax,r11
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
