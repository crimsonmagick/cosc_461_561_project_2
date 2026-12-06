
<.text$mn>:
	mov    r10d,0x1
	movabs rdx,0x1280000000000
	movsx  eax,BYTE PTR [rcx]
	cmp    eax,0x30
	ja     
	bt     rdx,rax
	jae    
	inc    rcx
	jmp    
	mov    r8d,0xffffffd2
	movsx  edx,BYTE PTR [rcx]
	lea    eax,[rdx+r8*1]
	test   eax,0xfffffffd
	jne    
	cmp    edx,0x2e
	lea    eax,[r10+0x1]
	cmove  eax,r10d
	inc    rcx
	mov    r10d,eax
	jmp    
	movsx  eax,BYTE PTR [rcx]
	xor    r9d,r9d
	mov    r8d,eax
	test   al,al
	je     
	lea    eax,[r8-0x30]
	cmp    eax,0x9
	jbe    
	cmp    r8d,0x2e
	jne    
	cmp    r8d,0x2e
	lea    edx,[r9+0x1]
	cmove  edx,r9d
	inc    rcx
	mov    r9d,edx
	movsx  edx,BYTE PTR [rcx]
	mov    r8d,edx
	test   dl,dl
	jne    
	mov    eax,r9d
	test   r9d,r9d
	jne    
	mov    eax,r10d
	ret
	...
