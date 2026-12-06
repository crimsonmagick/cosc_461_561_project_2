
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+rcx*8-0x8]
	call   
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
