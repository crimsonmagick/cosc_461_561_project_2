
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
