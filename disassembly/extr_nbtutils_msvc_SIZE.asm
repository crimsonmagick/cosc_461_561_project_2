
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [rcx]
	mov    r10,rcx
	xor    ecx,ecx
	xor    r9d,r9d
	cmp    DWORD PTR [rbx],ecx
	jle    
	mov    r11,QWORD PTR [rbx+0x10]
	movsxd rax,r9d
	lea    rdx,[rax+rax*2]
	movsxd rax,DWORD PTR [r11+rdx*8+0x8]
	cmp    DWORD PTR [r11+rdx*8+0xc],eax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	mov    DWORD PTR [r11+rdx*8+0xc],eax
	mov    rax,QWORD PTR [r11+rdx*8+0x10]
	mov    rdx,QWORD PTR [r11+rdx*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,0x1
	mov    DWORD PTR [r8+rdx*4],eax
	inc    r9d
	cmp    r9d,DWORD PTR [rbx]
	jl     
	test   ecx,ecx
	je     
	mov    rcx,r10
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
