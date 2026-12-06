
<.text$mn>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [r9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x20]
	mov    r8d,DWORD PTR [rax]
	shl    r8d,cl
	mov    rcx,r9
	or     r8d,DWORD PTR [r9+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x18]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0xc]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x10]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	...
