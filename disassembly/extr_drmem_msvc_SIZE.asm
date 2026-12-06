
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rcx+rdx*8-0x8]
	call   
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
