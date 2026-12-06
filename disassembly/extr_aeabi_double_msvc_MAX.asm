
<.text$mn>:
	lea    eax,[rcx+rcx*1]
	xor    r9d,r9d
	movsxd r8,eax
	movabs r11,0xffe0000000000000
	cmp    r8,r11
	jbe    
	movsxd rax,ecx
	bt     rax,0x33
	jae    
	mov    r9d,0x1
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    rcx,r11
	jbe    
	movsxd rax,edx
	bt     rax,0x33
	jb     
	xor    eax,eax
	ret
	mov    r9d,0x1
	mov    eax,r9d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
