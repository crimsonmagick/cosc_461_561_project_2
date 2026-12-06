
<.text$mn>:
	mov    r8d,DWORD PTR [rcx+0x8]
	cmp    r8d,edx
	ja     
	mov    ecx,DWORD PTR [rcx]
	add    ecx,r8d
	cmp    ecx,edx
	jbe    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
