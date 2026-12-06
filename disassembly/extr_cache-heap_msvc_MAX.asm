
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rcx]
	mov    rax,rcx
	test   r8,r8
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,QWORD PTR [rcx+r8*8]
	mov    rbx,QWORD PTR [rcx+0x8]
	lea    rcx,[r8-0x1]
	mov    QWORD PTR [rax],rcx
	mov    r8d,0x1
	mov    rcx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
