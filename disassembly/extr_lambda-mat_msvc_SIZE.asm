
<.text$mn>:
	rex push rbx
	mov    rbx,rdx
	cmp    r8d,0x2
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r11d,DWORD PTR [r8+0x4]
	mov    ecx,r11d
	mov    rax,QWORD PTR [rbx]
	neg    ecx
	mov    r10d,DWORD PTR [r8]
	imul   r11d,r9d
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbx]
	imul   edx,r10d
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,r9d
	mov    rax,QWORD PTR [rbx+0x8]
	neg    ecx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x4],r10d
	mov    eax,edx
	sub    eax,r11d
	jns    
	sub    r11d,edx
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	inc    rdx
	mov    eax,DWORD PTR [rcx]
	neg    eax
	mov    DWORD PTR [rcx],eax
	cmp    rdx,0x2
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	inc    rdx
	mov    eax,DWORD PTR [rcx+0x4]
	neg    eax
	mov    DWORD PTR [rcx+0x4],eax
	cmp    rdx,0x2
	jne    
	jmp    
	mov    r11d,eax
	mov    eax,r11d
	pop    rbx
	ret
	pop    rbx
	jmp    
