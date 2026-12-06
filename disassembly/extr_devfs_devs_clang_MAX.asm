
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,rax
	add    rdi,0xc
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,rbx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
