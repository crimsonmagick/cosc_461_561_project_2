
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rcx,rsp
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
