
<.text$mn>:
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    al,BYTE PTR [rdx]
	cmp    al,0xe1
	jae    
	mov    QWORD PTR [rcx+0x10],0x0
	cmp    al,0x2d
	jb     
	xor    edx,edx
	inc    rdx
	add    al,0xd3
	cmp    al,0x2d
	jae    
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rcx+0x8],0x0
	cmp    al,0x9
	jb     
	xor    edx,edx
	inc    rdx
	add    al,0xf7
	cmp    al,0x9
	jae    
	mov    QWORD PTR [rcx+0x8],rdx
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
