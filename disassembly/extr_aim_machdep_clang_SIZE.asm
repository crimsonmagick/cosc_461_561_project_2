
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	xor    eax,eax
	ret
