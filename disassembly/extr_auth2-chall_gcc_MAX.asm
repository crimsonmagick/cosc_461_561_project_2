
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
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
