
<.text>:
	cmp    DWORD PTR [rdi],esi
	jle    
	test   esi,esi
	jns    
	xor    eax,eax
	ret
	cmp    DWORD PTR [rdi+0x4],edx
	jle    
	test   edx,edx
	js     
	imul   edx,DWORD PTR [rdi+0x8]
	mov    eax,esi
	not    esi
	sar    eax,0x3
	mov    ecx,esi
	and    ecx,0x7
	add    edx,eax
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,edx
	mov    eax,DWORD PTR [rax+rdx*4]
	sar    eax,cl
	and    eax,0x1
	ret
