
<.text>:
	xor    r9d,r9d
	xor    edx,edx
	mov    QWORD PTR [rdi+0x80],r9
	mov    QWORD PTR [rdi+0x78],r9
	mov    QWORD PTR [rdi+0x70],r9
	mov    QWORD PTR [rdi+0x68],r9
	mov    QWORD PTR [rdi+0x60],r9
	mov    QWORD PTR [rdi+0x58],r9
	mov    QWORD PTR [rdi+0x50],r9
	mov    QWORD PTR [rdi+0x48],r9
	mov    QWORD PTR [rdi+0x40],r9
	mov    QWORD PTR [rdi+0x38],r9
	mov    QWORD PTR [rdi+0x30],r9
	mov    QWORD PTR [rdi+0x28],r9
	mov    QWORD PTR [rdi+0x20],r9
	mov    QWORD PTR [rdi+0x18],r9
	mov    QWORD PTR [rdi+0x10],r9
	cmp    esi,edx
	jle    
	xor    ecx,ecx
	imul   rax,rdx,0x28
	add    rax,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rdx*8],r8
	inc    rdx
	jmp    
	ret
