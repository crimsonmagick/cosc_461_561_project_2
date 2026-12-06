
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
