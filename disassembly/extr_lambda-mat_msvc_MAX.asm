
<.text$mn>:
	cmp    r8d,0x2
	jne    
	mov    r8,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r11d,DWORD PTR [r8+0x4]
	mov    ecx,r11d
	mov    r9d,DWORD PTR [rax]
	neg    ecx
	mov    r10d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rdx]
	imul   r11d,r9d
	mov    DWORD PTR [rax],r8d
	mov    rax,QWORD PTR [rdx]
	imul   r8d,r10d
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,r9d
	mov    rax,QWORD PTR [rdx+0x8]
	neg    ecx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x4],r10d
	mov    eax,r8d
	sub    eax,r11d
	jns    
	mov    rcx,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rcx]
	neg    eax
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rcx]
	neg    eax
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rcx+0x4]
	neg    eax
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rcx+0x4]
	neg    eax
	sub    r11d,r8d
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,r11d
	ret
	ret
	jmp    
	...
