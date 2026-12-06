
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    r9d,DWORD PTR [rax+rcx*4]
	cmp    r8d,r9d
	jg     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    eax,0x1
	shl    eax,cl
	sub    eax,r9d
	dec    eax
	add    eax,r8d
	sar    eax,cl
	imul   eax,edx
	add    eax,0x7
	sar    eax,0x3
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
