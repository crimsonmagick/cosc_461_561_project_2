
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	movsxd rax,edx
	lea    rcx,[rax+rax*2]
	movsxd rax,r8d
	mov    r10d,DWORD PTR [r9+rcx*8]
	lea    rax,[rax+rax*2]
	mov    r11d,DWORD PTR [r9+rax*8]
	cmp    r10d,r11d
	je     
	mov    rax,QWORD PTR [r9+rax*8+0x8]
	cmp    QWORD PTR [r9+rcx*8+0x8],rax
	jge    
	mov    eax,edx
	mov    r10d,r11d
	mov    edx,r8d
	mov    r8d,eax
	movsxd rax,edx
	lea    r11,[rax+rax*2]
	movsxd rax,r8d
	lea    rcx,[rax+rax*2]
	movsxd rax,r10d
	lea    r8,[r9+rcx*8]
	lea    rdx,[rax+rax*2]
	movsxd rax,DWORD PTR [r8]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r9+rcx*8+0x8]
	add    QWORD PTR [r9+rdx*8+0x8],rax
	mov    rax,QWORD PTR [r8+0x10]
	mov    DWORD PTR [r8],r10d
	jmp    
	mov    DWORD PTR [rax],r10d
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,r8
	jne    
	mov    rcx,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r9+r11*8+0x10]
	mov    QWORD PTR [r9+r11*8+0x10],rcx
	mov    QWORD PTR [r8+0x10],rdx
	mov    eax,r10d
	ret
	...
