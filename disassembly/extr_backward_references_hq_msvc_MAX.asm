
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    r8,rdx
	mov    eax,r10d
	test   rdx,rdx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+rax*2]
	inc    rax
	mov    DWORD PTR [rcx+rdx*8],0x1
	mov    DWORD PTR [rcx+rdx*8+0x4],r9d
	mov    QWORD PTR [rcx+rdx*8+0x8],r10
	mov    QWORD PTR [rcx+rdx*8+0x10],r10
	cmp    rax,r8
	jb     
	ret
	...
