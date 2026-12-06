
<.text$mn>:
	lea    r9,[rdx+r8*1]
	lea    rax,[rdx+0x4]
	jmp    
	crc32  ecx,DWORD PTR [rdx]
	mov    rax,rdx
	add    rdx,0x4
	add    rax,0x8
	cmp    rax,r9
	jbe    
	jmp    
	crc32  ecx,BYTE PTR [rdx]
	inc    rdx
	cmp    rdx,r9
	jb     
	mov    rax,rcx
	ret
	...
