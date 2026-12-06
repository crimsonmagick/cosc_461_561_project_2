
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
