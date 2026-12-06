
<.text$mn>:
	lea    rax,[rdx+rcx*8]
	movsxd r10,r9d
	cmp    rdx,rax
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdx]
	test   QWORD PTR [r8+rcx*8],r10
	jne    
	add    rdx,0x8
	cmp    rdx,rax
	jb     
	sub    rax,rdx
	sar    rax,0x3
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
