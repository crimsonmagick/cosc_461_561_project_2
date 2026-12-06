
<.text>:
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
