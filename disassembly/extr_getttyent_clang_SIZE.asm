
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
	mov    eax,0x1
	ret
