
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x4],0x80
	add    rsp,0x20
	pop    rbx
	ret
