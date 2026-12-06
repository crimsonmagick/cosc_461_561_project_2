
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edx,0x80
	mov    esi,0x10
	mov    edi,eax
	call   
	shl    eax,0x4
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	movzx  ebp,al
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    esi,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	mov    esi,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	mov    edx,ebx
	lea    r8,[rip+0x0]        # 
	mov    esi,0xff
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
