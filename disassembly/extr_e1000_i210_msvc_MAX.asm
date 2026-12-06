
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	cmovne edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
