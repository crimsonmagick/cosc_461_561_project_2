
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    edx,0x80
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
