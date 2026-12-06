
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	cmp    ecx,0x2
	jae    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,edi
	mov    QWORD PTR [rsp+0x30],rbx
	neg    eax
	xor    edx,edx
	div    edi
	mov    ebx,edx
	call   
	cmp    eax,ebx
	jae    
	nop    DWORD PTR [rax]
	call   
	cmp    eax,ebx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	div    edi
	mov    eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
