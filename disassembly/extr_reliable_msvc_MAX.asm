
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rcx]
	mov    edi,r8d
	mov    rbx,rdx
	test   r11d,r11d
	jle    
	mov    r10,QWORD PTR [rcx+0x10]
	xor    eax,eax
	xchg   ax,ax
	lea    r8,[rax+rax*2]
	lea    rdx,[r10+0x10]
	lea    rdx,[rdx+r8*8]
	cmp    rbx,rdx
	je     
	inc    eax
	cmp    eax,r11d
	jl     
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [r10+r8*8],0x0
	test   edi,edi
	je     
	mov    rax,QWORD PTR [r10+r8*8+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rcx+0x8],rax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
