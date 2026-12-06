
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	jne    
	mov    ecx,edx
	jmp    
	mov    ecx,DWORD PTR [rcx]
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...
