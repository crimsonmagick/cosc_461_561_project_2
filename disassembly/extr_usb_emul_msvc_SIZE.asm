
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r11d,r8d
	mov    r10,rcx
	cmp    DWORD PTR [rcx],eax
	jl     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [r10+0x10]
	lea    r8,[rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [r8+0x20],rdx
	xor    edx,edx
	mov    DWORD PTR [r8],r11d
	mov    QWORD PTR [r8+0x18],r9
	mov    DWORD PTR [r8+0x4],ecx
	mov    QWORD PTR [r8+0x10],0x0
	mov    QWORD PTR [r8+0x8],0x0
	mov    rax,QWORD PTR [r10+0x8]
	inc    DWORD PTR [r10]
	inc    rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	div    rcx
	mov    rax,r8
	mov    QWORD PTR [r10+0x8],rdx
	ret
