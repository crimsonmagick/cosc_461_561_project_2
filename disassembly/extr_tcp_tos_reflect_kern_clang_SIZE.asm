
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,0x81
	je     
	mov    ebp,0xffffffff
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	mov    r8d,0x10
	cmove  r8d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x8],eax
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	shl    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rcx]
	sar    ecx,0x4
	xor    ebp,ebp
	or     ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
