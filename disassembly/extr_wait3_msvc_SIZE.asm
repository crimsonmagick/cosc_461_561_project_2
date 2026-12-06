
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	rex.WB jmp QWORD PTR [r10+rax*8]
	add    BYTE PTR [rax],al
	...
