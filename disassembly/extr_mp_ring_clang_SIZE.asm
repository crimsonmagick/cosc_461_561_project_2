
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   al
	ret
