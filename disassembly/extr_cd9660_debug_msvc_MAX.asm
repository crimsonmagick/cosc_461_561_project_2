
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rdx,QWORD PTR [rdi+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2dd
	call   
	mov    rdx,QWORD PTR [rdi+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2dd
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rdx,QWORD PTR [rdi+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2d3
	call   
	mov    rdx,QWORD PTR [rdi+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2c7
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x2c7
	mov    rbx,QWORD PTR [rdi+0x38]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
