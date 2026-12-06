
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
