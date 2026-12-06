
<.text$mn>:
	lea    r9,[rdx+r8*1]
	lea    rax,[rdx+0x4]
	cmp    rax,r9
	ja     
	nop    DWORD PTR [rax]
	crc32  ecx,DWORD PTR [rdx]
	mov    rax,rdx
	add    rdx,0x4
	add    rax,0x8
	cmp    rax,r9
	jbe    
	cmp    rdx,r9
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	crc32  ecx,BYTE PTR [rdx]
	inc    rdx
	cmp    rdx,r9
	jb     
	mov    rax,rcx
	ret
	...
