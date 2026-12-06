
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    r9d,ebx
	mov    edx,eax
	mov    r8d,0x4
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	xor    edx,edx
	mov    DWORD PTR [rbp+0x4],edx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
