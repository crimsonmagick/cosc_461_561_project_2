
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x24
	jne    
	mov    r8b,BYTE PTR [rcx+0x1]
	lea    eax,[r8-0x61]
	cmp    al,0x13
	ja     
	mov    r9d,0x80009
	bt     r9d,eax
	jae    
	and    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[r8-0x66]
	cmp    al,0xa
	ja     
	mov    r9d,0x481
	bt     r9d,eax
	jae    
	and    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r8b,0x61
	cmp    r8b,0x19
	ja     
	and    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    al,BYTE PTR [rcx+0x2]
	test   al,al
	je     
	cmp    al,0x2e
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
