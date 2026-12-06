
<.text>:
	cmp    DWORD PTR [rdi],esi
	jle    
	test   esi,esi
	js     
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
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
