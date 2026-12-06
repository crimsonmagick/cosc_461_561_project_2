
<.text$mn>:
	mov    r9d,edx
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rcx]
	jge    
	test   r8d,r8d
	js     
	cmp    r8d,DWORD PTR [rcx+0x4]
	jge    
	imul   r8d,DWORD PTR [rcx+0x8]
	mov    eax,edx
	shr    eax,0x3
	and    r9d,0x7
	add    r8d,eax
	mov    rax,QWORD PTR [rcx+0x10]
	movsxd rdx,r8d
	mov    ecx,0x7
	sub    ecx,r9d
	mov    eax,DWORD PTR [rax+rdx*4]
	sar    eax,cl
	and    eax,0x1
	ret
	xor    eax,eax
	ret
	...
