
<.text$mn>:
	movsxd r11,edx
	xor    r10d,r10d
	add    r11,rcx
	mov    r9,rcx
	cmp    rcx,r11
	jae    
	mov    dl,0x30
	cmp    BYTE PTR [r9],0x20
	je     
	cmp    BYTE PTR [r9],dl
	jne    
	inc    r9
	cmp    r9,r11
	jb     
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    al,BYTE PTR [r9]
	sub    al,dl
	cmp    al,0x9
	ja     
	shl    r10d,0x4
	add    r10d,0xffffffd0
	jmp    
	mov    al,BYTE PTR [r9]
	sub    al,0x41
	cmp    al,0x5
	ja     
	shl    r10d,0x4
	add    r10d,0xffffffc9
	jmp    
	mov    al,BYTE PTR [r9]
	sub    al,0x61
	cmp    al,0x5
	ja     
	shl    r10d,0x4
	add    r10d,0xffffffa9
	movsx  eax,BYTE PTR [r9]
	inc    r9
	add    r10d,eax
	cmp    r9,r11
	jb     
	jmp    
	mov    cl,BYTE PTR [r9]
	sub    cl,dl
	cmp    cl,0x7
	ja     
	movsx  ecx,BYTE PTR [r9]
	add    r10d,0xfffffffa
	inc    r9
	lea    r10d,[rcx+r10*8]
	cmp    r9,r11
	jb     
	mov    eax,r10d
	ret
	...
