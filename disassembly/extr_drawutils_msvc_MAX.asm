
<.text$mn>:
	test   edx,edx
	lea    rax,[rcx+0x4]
	cmove  rcx,rax
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	test   r8d,r8d
	js     
	mov    eax,0x1
	je     
	mov    ecx,edx
	shl    eax,cl
	dec    eax
	add    r9d,eax
	sar    r9d,cl
	shl    r9d,cl
	mov    eax,r9d
	ret
	lea    ecx,[rdx-0x1]
	shl    eax,cl
	add    r9d,eax
	mov    ecx,edx
	sar    r9d,cl
	shl    r9d,cl
	mov    eax,r9d
	ret
	...
