
<.text$mn>:
	sub    rsp,0x28
	mov    r11,rdx
	cmp    ecx,DWORD PTR [r9+0x8]
	jb     
	xor    edx,edx
	mov    eax,r8d
	div    DWORD PTR [r9]
	xor    edx,edx
	mov    r10d,eax
	mov    eax,DWORD PTR [r9+0x4]
	div    DWORD PTR [r9]
	sub    r10d,DWORD PTR [r9+0x8]
	add    r10d,ecx
	cmp    r10d,eax
	ja     
	sub    ecx,DWORD PTR [r9+0x8]
	imul   ecx,DWORD PTR [r9]
	mov    edx,ecx
	mov    rcx,r11
	add    rdx,QWORD PTR [r9+0x10]
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
