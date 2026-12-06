
<.text$mn>:
	mov    r8d,0x1
	movsx  eax,BYTE PTR [rcx]
	cmp    eax,0x30
	ja     
	movabs rdx,0x1280000000000
	bt     rdx,rax
	jae    
	inc    rcx
	jmp    
	movsx  edx,BYTE PTR [rcx]
	mov    eax,0xffffffd2
	add    eax,edx
	test   eax,0xfffffffd
	jne    
	cmp    edx,0x2e
	lea    eax,[r8+0x1]
	cmove  eax,r8d
	inc    rcx
	mov    r8d,eax
	jmp    
	movsx  r9d,BYTE PTR [rcx]
	xor    edx,edx
	cmp    BYTE PTR [rcx],dl
	je     
	lea    eax,[r9-0x30]
	cmp    eax,0x9
	jbe    
	cmp    r9d,0x2e
	jne    
	cmp    r9d,0x2e
	lea    eax,[rdx+0x1]
	cmove  eax,edx
	inc    rcx
	mov    edx,eax
	cmp    BYTE PTR [rcx],0x0
	movsx  r9d,BYTE PTR [rcx]
	jne    
	test   edx,edx
	jne    
	mov    edx,r8d
	mov    eax,edx
	ret
	...
