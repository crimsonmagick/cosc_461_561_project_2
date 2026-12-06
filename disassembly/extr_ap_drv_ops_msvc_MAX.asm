
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	test   eax,eax
	je     
	mov    r9d,r8d
	mov    r8,rdx
	mov    edx,DWORD PTR [rcx]
	mov    ecx,eax
	rex.WB jmp r10
	xor    eax,eax
	ret
	...
