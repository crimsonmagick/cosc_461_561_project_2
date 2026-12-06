
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
