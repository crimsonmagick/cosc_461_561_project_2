
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [rcx]
	xor    r9d,r9d
	xor    eax,eax
	mov    r11,rcx
	cmp    DWORD PTR [rbx],eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rbx+0x10]
	movsxd rdx,eax
	lea    r8,[rdx+rdx*2]
	movsxd rcx,DWORD PTR [r10+r8*8+0x8]
	cmp    DWORD PTR [r10+r8*8+0xc],ecx
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [r10+r8*8+0x10]
	mov    DWORD PTR [r10+r8*8+0xc],ecx
	mov    r8,QWORD PTR [r10+r8*8]
	mov    edx,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [r9+r8*4],edx
	mov    r9d,0x1
	inc    eax
	cmp    eax,DWORD PTR [rbx]
	jl     
	test   r9d,r9d
	je     
	mov    rcx,r11
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
