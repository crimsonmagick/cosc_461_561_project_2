
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
