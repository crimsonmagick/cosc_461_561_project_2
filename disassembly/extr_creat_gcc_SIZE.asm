
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rsi*8]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    r8
