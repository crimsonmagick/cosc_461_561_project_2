
<.text>:
	push   r12
	mov    edx,0x10
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	lea    rsi,[rdi+0x8]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	lea    rbx,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rcx,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
