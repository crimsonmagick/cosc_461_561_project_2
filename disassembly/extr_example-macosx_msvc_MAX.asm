
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rax,r8
	mov    rbx,rcx
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
