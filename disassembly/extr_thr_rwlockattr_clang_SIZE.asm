
<.text>:
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
