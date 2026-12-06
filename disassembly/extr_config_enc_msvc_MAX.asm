
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x64
	ja     
	cmp    QWORD PTR [rcx+0x8],0x0
	jl     
	cmp    QWORD PTR [rcx+0x10],0x0
	jl     
	cmp    DWORD PTR [rcx+0x18],0x6
	ja     
	mov    eax,DWORD PTR [rcx+0x1c]
	dec    eax
	cmp    eax,0x3
	ja     
	cmp    DWORD PTR [rcx+0x20],0x64
	ja     
	cmp    DWORD PTR [rcx+0x24],0x64
	ja     
	cmp    DWORD PTR [rcx+0x28],0x7
	ja     
	cmp    DWORD PTR [rcx+0x2c],0x1
	ja     
	cmp    DWORD PTR [rcx+0x30],0x1
	ja     
	mov    eax,DWORD PTR [rcx+0x34]
	dec    eax
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rcx+0x38],0x1
	ja     
	cmp    DWORD PTR [rcx+0x3c],0x7
	ja     
	cmp    DWORD PTR [rcx+0x40],0x3
	ja     
	cmp    DWORD PTR [rcx+0x44],0x64
	ja     
	cmp    QWORD PTR [rcx+0x48],0x0
	jl     
	cmp    QWORD PTR [rcx+0x50],0x0
	jl     
	cmp    DWORD PTR [rcx+0x58],0x64
	ja     
	cmp    DWORD PTR [rcx+0x5c],0x1
	ja     
	cmp    DWORD PTR [rcx+0x60],0x64
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x68],rax
	jge    
	cmp    DWORD PTR [rcx+0x70],0x1
	ja     
	cmp    DWORD PTR [rcx+0x74],0x1
	ja     
	cmp    DWORD PTR [rcx+0x78],0x1
	ja     
	cmp    DWORD PTR [rcx+0x7c],0x1
	ja     
	cmp    DWORD PTR [rcx+0x80],0x1
	ja     
	cmp    DWORD PTR [rcx+0x84],0x1
	ja     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
