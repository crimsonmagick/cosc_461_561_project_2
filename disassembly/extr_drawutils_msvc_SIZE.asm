
<.text$mn>:
	test   edx,edx
	lea    rax,[rcx+0x4]
	cmove  rcx,rax
	mov    r10d,DWORD PTR [rcx]
	test   r10d,r10d
	je     
	test   r8d,r8d
	js     
	mov    edx,0x1
	mov    ecx,r10d
	mov    eax,edx
	shl    eax,cl
	lea    ecx,[r10-0x1]
	sub    eax,edx
	shl    edx,cl
	test   r8d,r8d
	cmovne edx,eax
	add    r9d,edx
	mov    ecx,r10d
	sar    r9d,cl
	shl    r9d,cl
	mov    eax,r9d
	ret
	add    BYTE PTR [rax],al
	...
