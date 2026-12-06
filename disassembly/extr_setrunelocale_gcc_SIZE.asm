
<.text>:
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	ret
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
