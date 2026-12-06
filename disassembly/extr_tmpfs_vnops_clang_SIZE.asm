
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    ecx,[rdi-0x80]
	cmp    ecx,0x6
	ja     
	mov    edx,0x69
	bt     edx,ecx
	jb     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],0x0
	mov    r8d,ebp
	mov    r9,r14
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
