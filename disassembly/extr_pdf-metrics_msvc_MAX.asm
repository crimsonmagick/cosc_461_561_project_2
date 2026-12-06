
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    r11,rdx
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rdx]
	sub    r9d,0x1
	js     
	xor    r10d,r10d
	nop    DWORD PTR [rax]
	lea    eax,[r9+r10*1]
	sar    eax,1
	movsxd rcx,eax
	cmp    r8d,DWORD PTR [rbx+rcx*8]
	lea    rdx,[rbx+rcx*8]
	jge    
	lea    r9d,[rax-0x1]
	jmp    
	cmp    r8d,DWORD PTR [rdx+0x4]
	jle    
	lea    r10d,[rax+0x1]
	cmp    r10d,r9d
	jle    
	mov    rax,QWORD PTR [r11+0x4]
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    rax,QWORD PTR [rdx]
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
