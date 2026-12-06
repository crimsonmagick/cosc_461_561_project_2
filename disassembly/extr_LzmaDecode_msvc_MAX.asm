
<.text$mn>:
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	jl     
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0xe1
	jae    
	xor    edx,edx
	mov    QWORD PTR [rcx+0x10],rdx
	cmp    al,0x2d
	jb     
	mov    ecx,edx
	nop
	inc    rcx
	add    al,0xd3
	cmp    al,0x2d
	jae    
	mov    QWORD PTR [r9+0x10],rcx
	mov    QWORD PTR [r9+0x8],rdx
	cmp    al,0x9
	jb     
	mov    rcx,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rcx
	add    al,0xf7
	cmp    al,0x9
	jae    
	mov    QWORD PTR [r9+0x8],rcx
	mov    BYTE PTR [r9],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
