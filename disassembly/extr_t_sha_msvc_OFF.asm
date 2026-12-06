
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x67452301
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0xefcdab89
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x98badcfe
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x10325476
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0xc3d2e1f0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rcx*1],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rcx*1],0x0
	ret
	...
