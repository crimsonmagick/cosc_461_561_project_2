
<.text$mn>:
	xor    r10d,r10d
	mov    r9d,edx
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
	mov    r8d,r10d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx+0x8]
	lea    rdx,[r8+r8*4]
	lea    r8,[r8+0x1]
	mov    QWORD PTR [rax+rdx*8+0x20],r10
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rdx*8+0x18],r10
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rdx*8+0x10],r10
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rdx*8+0x8],r10
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rdx*8],r10
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+r8*8-0x8],r10
	sub    r9d,0x1
	jne    
	ret
	...
