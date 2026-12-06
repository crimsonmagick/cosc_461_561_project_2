
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],0x0
	ret
