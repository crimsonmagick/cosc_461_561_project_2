
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    eax,0x1
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	not    eax
	test   al,0x3
	setne  al
	movzx  eax,al
	ret
