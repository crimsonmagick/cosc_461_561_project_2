
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	mov    r8d,0x8
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x8
	xor    eax,eax
	test   edx,edx
	cmovne rax,QWORD PTR [rip+0x0]        # 
	add    rax,r8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
