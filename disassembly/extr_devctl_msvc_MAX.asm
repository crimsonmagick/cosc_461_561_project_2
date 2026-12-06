
<.text$mn>:
	xor    r8d,r8d
	test   edx,edx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
