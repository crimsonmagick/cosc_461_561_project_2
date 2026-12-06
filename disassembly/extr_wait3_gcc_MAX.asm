
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,rdx
	mov    edx,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    rax
