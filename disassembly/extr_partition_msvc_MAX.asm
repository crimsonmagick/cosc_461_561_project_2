
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	movsxd rax,edx
	lea    rcx,[rax+rax*2]
	movsxd rax,r8d
	mov    r9d,DWORD PTR [r10+rcx*8]
	lea    rax,[rax+rax*2]
	mov    r11d,DWORD PTR [r10+rax*8]
	cmp    r9d,r11d
	je     
	mov    rax,QWORD PTR [r10+rax*8+0x8]
	cmp    QWORD PTR [r10+rcx*8+0x8],rax
	jge    
	mov    eax,edx
	mov    r9d,r11d
	mov    edx,r8d
	mov    r8d,eax
	movsxd rax,edx
	lea    r11,[rax+rax*2]
	movsxd rax,r8d
	lea    rcx,[rax+rax*2]
	movsxd rax,r9d
	lea    r8,[r10+rcx*8]
	lea    rdx,[rax+rax*2]
	movsxd rax,DWORD PTR [r8]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r10+rcx*8+0x8]
	add    QWORD PTR [r10+rdx*8+0x8],rax
	mov    rcx,QWORD PTR [r8+0x10]
	mov    DWORD PTR [r8],r9d
	cmp    rcx,r8
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx],r9d
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    rcx,r8
	jne    
	mov    rcx,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r10+r11*8+0x10]
	mov    QWORD PTR [r10+r11*8+0x10],rcx
	mov    QWORD PTR [r8+0x10],rdx
	mov    eax,r9d
	ret
	...
