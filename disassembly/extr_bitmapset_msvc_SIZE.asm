
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	cmp    rax,QWORD PTR [rdx]
	cmovg  rbx,rcx
	cmovg  rcx,rdx
	call   
	xor    r10d,r10d
	mov    r11d,DWORD PTR [rax]
	test   r11d,r11d
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rcx+r10*4]
	and    DWORD PTR [r8+r10*4],edx
	inc    r10d
	cmp    r10d,r11d
	jl     
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
