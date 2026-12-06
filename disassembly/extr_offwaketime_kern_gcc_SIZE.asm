
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,0x4
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
