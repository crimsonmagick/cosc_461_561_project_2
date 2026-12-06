
<.text$mn>:
	xor    eax,eax
	cmp    ecx,0x7f800000
	jbe    
	bt     ecx,0x16
	jae    
	mov    eax,0x1
	cmp    edx,0x7f800000
	jbe    
	bt     edx,0x16
	jb     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
