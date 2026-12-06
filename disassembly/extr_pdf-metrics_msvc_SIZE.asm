
<.text$mn>:
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    r11d,r8d
	mov    r9,rdx
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rdx]
	sub    eax,0x1
	js     
	xor    r10d,r10d
	lea    edx,[rax+r10*1]
	sar    edx,1
	movsxd r8,edx
	cmp    r11d,DWORD PTR [rcx+r8*8]
	jge    
	lea    eax,[rdx-0x1]
	jmp    
	cmp    r11d,DWORD PTR [rcx+r8*8+0x4]
	jle    
	lea    r10d,[rdx+0x1]
	cmp    r10d,eax
	jle    
	mov    rax,QWORD PTR [r9+0x4]
	ret
	mov    rax,QWORD PTR [rcx+r8*8]
	ret
	...
