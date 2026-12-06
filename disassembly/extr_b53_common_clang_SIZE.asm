
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	lea    eax,[rdx-0x80]
	cmp    eax,0x3
	jae    
	mov    DWORD PTR [rbx],edx
	movsxd rax,edx
	lea    rcx,[rbx+0x4]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0xf
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdi,rbx
	mov    rcx,r14
	call   
	cmp    DWORD PTR [r14],0xf
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	lea    eax,[rdx-0x83]
	cmp    eax,0x8
	jb     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
