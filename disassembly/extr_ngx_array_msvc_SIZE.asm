
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	imul   eax,DWORD PTR [rcx]
	mov    r9,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [r9]
	cdqe
	lea    r10,[rax*4+0x0]
	add    rdx,r10
	cmp    rdx,r8
	jne    
	sub    r8,r10
	mov    QWORD PTR [r9],r8
	lea    rax,[rcx+0x60]
	cmp    rax,r8
	jne    
	mov    QWORD PTR [r9],rcx
	ret
	...
