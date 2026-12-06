
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    ebx,ebx
	lea    rdi,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rcx,rsp
	mov    esi,0x4
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	neg    eax
	sbb    ebx,ebx
	or     ebx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	call   
