
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	cmp    ecx,0x2
	jae    
	xor    eax,eax
	jmp    
	mov    eax,ebx
	xor    edx,edx
	neg    eax
	div    ebx
	mov    edi,edx
	call   
	cmp    eax,edi
	jb     
	xor    edx,edx
	div    ebx
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
