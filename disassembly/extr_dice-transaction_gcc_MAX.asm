
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    r9d,ebx
	mov    r8d,0x4
	mov    edx,eax
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    DWORD PTR [rbp+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
