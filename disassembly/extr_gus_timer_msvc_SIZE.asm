
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
