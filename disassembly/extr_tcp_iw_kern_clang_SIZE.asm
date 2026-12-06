
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x16e360
	mov    DWORD PTR [rsp],0x28
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,0xd931
	je     
	mov    eax,0xffffffff
	cmp    DWORD PTR [rbx],0xd931
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	add    eax,ebp
	jmp    
	mov    eax,0x28
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
