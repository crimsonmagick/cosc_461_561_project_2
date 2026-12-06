
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],rax
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
