
<.text>:
	xor    eax,eax
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rdi]
	jge    
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rdi+0x4]
	jge    
	mov    ecx,esi
	not    ecx
	sar    esi,0x3
	imul   edx,DWORD PTR [rdi+0x8]
	add    edx,esi
	and    ecx,0x7
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,edx
	mov    edx,DWORD PTR [rax+rdx*4]
	xor    eax,eax
	bt     edx,ecx
	setb   al
	ret
