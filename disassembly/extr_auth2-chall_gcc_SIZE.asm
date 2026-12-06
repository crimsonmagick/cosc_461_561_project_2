
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
