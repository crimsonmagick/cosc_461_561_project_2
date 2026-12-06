
<.text>:
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	jmp    QWORD PTR [rax+r8*8]
