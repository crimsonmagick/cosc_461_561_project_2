
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
