
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	xor    eax,eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	dec    r8d
	nop
	cmp    r8d,DWORD PTR [r9+rax*4]
	jle    
	inc    eax
	cmp    eax,0x6
	jl     
	mov    r8d,DWORD PTR [rcx+0xc]
	imul   r8d,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r8d,DWORD PTR [rcx+0x4]
	add    rcx,0x10
	mov    edx,DWORD PTR [rdx+rax*4]
	jmp    
	add    BYTE PTR [rax],al
	...
