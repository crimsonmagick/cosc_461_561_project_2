
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	mov    r11d,edx
	test   r10,r10
	je     
	mov    r9d,DWORD PTR [r10]
	mov    ecx,0x1
	mov    r8d,ecx
	cmp    r9d,0x8
	jg     
	cmp    r9d,ecx
	jl     
	movsxd rax,r8d
	cmp    DWORD PTR [r10+rax*4],r11d
	je     
	add    r8d,ecx
	cmp    r8d,r9d
	jle    
	xor    eax,eax
	ret
	mov    eax,ecx
	ret
	inc    r9d
	cmp    r9d,0x2
	jle    
	lea    edx,[r9+r8*1]
	test   edx,edx
	jns    
	add    edx,ecx
	sar    edx,1
	movsxd rax,edx
	cmp    DWORD PTR [r10+rax*4],r11d
	cmovl  r9d,edx
	cmovl  edx,r8d
	mov    r8d,edx
	lea    eax,[rdx+0x1]
	cmp    eax,r9d
	jl     
	xor    eax,eax
	movsxd rcx,r8d
	cmp    DWORD PTR [r10+rcx*4],r11d
	sete   al
	ret
