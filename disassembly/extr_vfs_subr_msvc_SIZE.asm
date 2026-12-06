
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rdi],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
