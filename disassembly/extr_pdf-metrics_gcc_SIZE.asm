
<.text>:
	mov    r8,QWORD PTR [rsi+0x10]
	mov    r9d,edx
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rsi]
	xor    ecx,ecx
	dec    eax
	cmp    ecx,eax
	jg     
	lea    edx,[rcx+rax*1]
	sar    edx,1
	movsxd rdi,edx
	lea    rdi,[r8+rdi*8]
	cmp    DWORD PTR [rdi],r9d
	jle    
	lea    eax,[rdx-0x1]
	jmp    
	cmp    DWORD PTR [rdi+0x4],r9d
	jge    
	lea    ecx,[rdx+0x1]
	jmp    
	mov    rax,QWORD PTR [rdi]
	ret
	mov    rax,QWORD PTR [rsi+0x4]
	ret
