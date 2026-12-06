
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	xor    eax,eax
	ret
