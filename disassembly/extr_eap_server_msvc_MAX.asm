
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x78]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x70]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x68]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x60]
	call   
	mov    rcx,QWORD PTR [rbx+0x58]
	call   
	mov    rcx,QWORD PTR [rbx+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
