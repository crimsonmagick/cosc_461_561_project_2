
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx+0x20]
	test   rax,rax
	je     
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
