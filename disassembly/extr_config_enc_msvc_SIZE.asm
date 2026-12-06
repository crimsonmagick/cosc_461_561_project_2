
<.text$mn>:
	xor    r9d,r9d
	test   rcx,rcx
	je     
	lea    r8d,[r9+0x64]
	cmp    DWORD PTR [rcx],r8d
	ja     
	cmp    QWORD PTR [rcx+0x8],r9
	jl     
	cmp    QWORD PTR [rcx+0x10],r9
	jl     
	cmp    DWORD PTR [rcx+0x18],0x6
	ja     
	mov    eax,DWORD PTR [rcx+0x1c]
	lea    edx,[r9+0x1]
	sub    eax,edx
	cmp    eax,0x3
	ja     
	cmp    DWORD PTR [rcx+0x20],r8d
	ja     
	cmp    DWORD PTR [rcx+0x24],r8d
	ja     
	cmp    DWORD PTR [rcx+0x28],0x7
	ja     
	cmp    DWORD PTR [rcx+0x2c],edx
	ja     
	cmp    DWORD PTR [rcx+0x30],edx
	ja     
	mov    eax,DWORD PTR [rcx+0x34]
	sub    eax,edx
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rcx+0x38],edx
	ja     
	cmp    DWORD PTR [rcx+0x3c],0x7
	ja     
	cmp    DWORD PTR [rcx+0x40],0x3
	ja     
	cmp    DWORD PTR [rcx+0x44],r8d
	ja     
	cmp    QWORD PTR [rcx+0x48],r9
	jl     
	cmp    QWORD PTR [rcx+0x50],r9
	jl     
	cmp    DWORD PTR [rcx+0x58],r8d
	ja     
	cmp    DWORD PTR [rcx+0x5c],edx
	ja     
	cmp    DWORD PTR [rcx+0x60],r8d
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x68],rax
	jge    
	cmp    DWORD PTR [rcx+0x70],edx
	ja     
	cmp    DWORD PTR [rcx+0x74],edx
	ja     
	cmp    DWORD PTR [rcx+0x78],edx
	ja     
	cmp    DWORD PTR [rcx+0x7c],edx
	ja     
	cmp    DWORD PTR [rcx+0x80],edx
	ja     
	cmp    DWORD PTR [rcx+0x84],edx
	ja     
	mov    eax,edx
	ret
	xor    eax,eax
	ret
	...
