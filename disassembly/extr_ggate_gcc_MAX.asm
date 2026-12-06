
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	mov    rax,QWORD PTR [rax]
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
