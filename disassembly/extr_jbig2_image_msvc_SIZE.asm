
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
	add    r8d,eax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ecx,0x7
	movsxd rdx,r8d
	and    r9d,ecx
	sub    ecx,r9d
	mov    eax,DWORD PTR [rax+rdx*4]
	sar    eax,cl
	and    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
