
<.text>:
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	js     
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	pop    rax
	ret
