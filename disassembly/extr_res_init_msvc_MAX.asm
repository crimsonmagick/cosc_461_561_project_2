
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
