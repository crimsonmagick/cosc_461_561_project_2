
<.text$mn>:
	xor    eax,eax
	mov    r8,rcx
	test   rdx,rdx
	je     
	lea    r9,[rdx+0x7]
	and    edx,0x7
	lea    rcx,[rip+0x0]        # 
	shr    r9,0x3
	mov    edx,DWORD PTR [rcx+rdx*4+0x0]
	add    rdx,rcx
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	sub    r9,0x1
	je     
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	movsxd rcx,DWORD PTR [r8]
	imul   rax,rax,0x21
	add    rax,rcx
	add    r8,0x4
	jmp    
	ret
	nop    DWORD PTR [rax]
	...
