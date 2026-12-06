
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    DWORD PTR [rsp+0x18],ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
