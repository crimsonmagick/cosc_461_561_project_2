
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	dec    edi
	cmp    edi,0xfffffffd
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,esi
	xor    eax,eax
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x1c],eax
	cmp    ebx,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],0x1388
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rdx+0x18],eax
	mov    QWORD PTR [rdx+0x10],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rdx+0xc],0x5
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rsp+0x18]
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
