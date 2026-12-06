
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   rdx,rdx
	je     
	lea    rax,[r8+r8*2]
	inc    r8
	mov    DWORD PTR [rcx+rax*8],0x1
	mov    DWORD PTR [rcx+rax*8+0x4],r9d
	mov    QWORD PTR [rcx+rax*8+0x8],0x0
	mov    QWORD PTR [rcx+rax*8+0x10],0x0
	cmp    r8,rdx
	jb     
	ret
	...
