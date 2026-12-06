
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp]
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
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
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
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x4],0xf
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	lea    eax,[rdx-0x83]
	cmp    eax,0x8
	jb     
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
