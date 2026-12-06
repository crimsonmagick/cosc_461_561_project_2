
<.text>:
	push   rax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rcx+rdx*4],esi
	setne  al
	pop    rcx
	ret
