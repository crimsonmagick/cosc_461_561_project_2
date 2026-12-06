
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x7
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbx*4]
	add    rcx,rax
	jmp    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x4
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
