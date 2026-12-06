
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    r11d,DWORD PTR [r9+0x8]
	mov    rdi,rdx
	cmp    ecx,r11d
	jb     
	xor    edx,edx
	mov    eax,r8d
	div    DWORD PTR [r9]
	xor    edx,edx
	mov    r10d,eax
	mov    eax,DWORD PTR [r9+0x4]
	div    DWORD PTR [r9]
	sub    r10d,r11d
	add    r10d,ecx
	cmp    r10d,eax
	ja     
	sub    ecx,r11d
	imul   ecx,DWORD PTR [r9]
	mov    edx,ecx
	mov    rcx,rdi
	add    rdx,QWORD PTR [r9+0x10]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
