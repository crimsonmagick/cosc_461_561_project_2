
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,0x6
	lea    r14,[rsp+0xc]
	add    ebx,0x2
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	cmp    ebx,0xb
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x6
	lea    r14,[rsp+0xc]
	add    ebx,0x2
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	cmp    ebx,0xb
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
