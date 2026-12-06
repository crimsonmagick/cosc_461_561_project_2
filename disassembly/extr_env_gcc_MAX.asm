
<.text>:
	sub    rsp,0x98
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rax]
	mov    ecx,r8d
	movzx  r8d,r8w
	sar    ecx,0x10
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	call   
