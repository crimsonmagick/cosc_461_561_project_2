
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rdi],ecx
	sete   al
	ret
	xor    eax,eax
	ret
