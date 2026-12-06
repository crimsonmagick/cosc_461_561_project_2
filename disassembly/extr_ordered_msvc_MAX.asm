
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    r9,QWORD PTR [rax+0x10]
	test   r9,r9
	je     
	cmp    DWORD PTR [r9],0x1
	je     
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	inc    ecx
	xor    eax,eax
	mov    DWORD PTR [r8],0xffffffff
	cmp    ecx,DWORD PTR [r9]
	cmovne eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [r8+0x8]
	mov    DWORD PTR [rax],edx
	mov    rcx,QWORD PTR [r9+0x8]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
