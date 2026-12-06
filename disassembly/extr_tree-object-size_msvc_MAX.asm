
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rax],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
