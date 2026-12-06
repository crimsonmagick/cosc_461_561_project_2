
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	not    ecx
	xor    eax,eax
	test   cl,0x3
	setne  al
	ret
	mov    eax,0x1
	ret
