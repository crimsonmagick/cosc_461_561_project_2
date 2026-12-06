
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
