
<.text$mn>:
	sub    rsp,0x48
	test   r8,r8
	jne    
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	xor    r8d,r8d
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
