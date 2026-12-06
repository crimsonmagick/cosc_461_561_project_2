
<.text$mn>:
	xor    r10d,r10d
	mov    r8,rcx
	mov    QWORD PTR [rcx+0x80],r10
	mov    QWORD PTR [rcx+0x78],r10
	mov    QWORD PTR [rcx+0x70],r10
	mov    QWORD PTR [rcx+0x68],r10
	mov    QWORD PTR [rcx+0x60],r10
	mov    QWORD PTR [rcx+0x58],r10
	mov    QWORD PTR [rcx+0x50],r10
	mov    QWORD PTR [rcx+0x48],r10
	mov    QWORD PTR [rcx+0x40],r10
	mov    QWORD PTR [rcx+0x38],r10
	mov    QWORD PTR [rcx+0x30],r10
	mov    QWORD PTR [rcx+0x28],r10
	mov    QWORD PTR [rcx+0x20],r10
	mov    QWORD PTR [rcx+0x18],r10
	mov    QWORD PTR [rcx+0x10],r10
	test   edx,edx
	jle    
	mov    r9d,r10d
	mov    rax,QWORD PTR [r8+0x8]
	lea    rcx,[r9+r9*4]
	mov    QWORD PTR [rax+rcx*8+0x20],r10
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+rcx*8+0x18],r10
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+rcx*8+0x10],r10
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+rcx*8+0x8],r10
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+rcx*8],r10
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rax+r9*8],r10
	inc    r9
	sub    edx,0x1
	jne    
	ret
