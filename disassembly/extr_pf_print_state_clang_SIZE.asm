
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xor    ebx,ebx
	xor    ecx,ecx
	mov    edi,DWORD PTR [rax+rcx*4]
	cmp    edi,0xffffffff
	jne    
	add    ebx,0x20
	inc    rcx
	cmp    rcx,0x4
	jne    
	mov    ebx,0x80
	jmp    
	call   
	test   eax,eax
	jns    
	xor    ecx,ecx
	lea    edx,[rcx+0x1e]
	movzx  edx,dl
	dec    ecx
	bt     eax,edx
	jb     
	sub    ebx,ecx
	mov    eax,ebx
	pop    rbx
	ret
