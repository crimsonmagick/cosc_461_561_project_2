
<.text$mn>:
	xor    eax,eax
	mov    r10d,0x7f800000
	lea    r8d,[rax+0x1]
	cmp    ecx,r10d
	jbe    
	bt     ecx,0x16
	jae    
	mov    eax,r8d
	cmp    edx,r10d
	jbe    
	bt     edx,0x16
	jb     
	xor    eax,eax
	ret
	mov    eax,r8d
	ret
