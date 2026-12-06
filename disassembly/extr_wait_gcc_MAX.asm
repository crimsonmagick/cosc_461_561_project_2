
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	xor    edx,edx
	jmp    rax
