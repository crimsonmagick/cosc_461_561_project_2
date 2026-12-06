
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	rex.WB jmp QWORD PTR [r10+rax*8]
	add    BYTE PTR [rax],al
	...
