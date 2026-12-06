
<.text$mn>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x14
	mov    rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x28
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x3c
	mov    rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x1c
	mov    rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	mov    rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
