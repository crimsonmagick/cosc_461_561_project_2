
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x8],0x0
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    ecx,0x81
	je     
	mov    eax,0xffffffff
	cmp    ecx,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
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
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x8],ecx
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	shl    ecx,0x4
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	sar    edx,0x4
	xor    eax,eax
	or     edx,ecx
	mov    DWORD PTR [rsp+0x8],edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	call   
