
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
