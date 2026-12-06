
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    DWORD PTR [rdi+0xc],0x0
	xor    ebx,ebx
	lea    r14,[rsp+0xc]
	mov    esi,0x4
	mov    rdx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	neg    eax
	sbb    ebx,ebx
	or     ebx,DWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
