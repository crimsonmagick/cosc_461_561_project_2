
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    r11,rdx
	jle    
	mov    r10,QWORD PTR [rcx+0x10]
	xor    r9d,r9d
	lea    rdx,[r9+r9*2]
	lea    rax,[r10+0x10]
	lea    rax,[rax+rdx*8]
	cmp    r11,rax
	je     
	inc    r9d
	cmp    r9d,DWORD PTR [rcx]
	jl     
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
	mov    DWORD PTR [r10+rdx*8],0x0
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [r10+rdx*8+0x8]
	inc    rax
	mov    QWORD PTR [rcx+0x8],rax
	add    rsp,0x28
	ret
	...
