
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	xor    edx,edx
	xor    ebx,ebx
	cmp    DWORD PTR [r8+rdx*4],0xffffffff
	jne    
	add    ebx,0x20
	inc    edx
	cmp    edx,0x4
	jl     
	jmp    
	mov    ecx,DWORD PTR [r8+rdx*4]
	call   
	mov    ecx,eax
	mov    eax,0x1f
	test   ecx,ecx
	jns    
	inc    ebx
	dec    eax
	bt     ecx,eax
	jb     
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
