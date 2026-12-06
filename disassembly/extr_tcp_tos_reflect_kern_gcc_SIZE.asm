
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp],0x1
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	cmp    DWORD PTR [rbx+0x4],eax
	mov    eax,0x4
	cmove  r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    r8d,0x4
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	shl    edx,0x4
	sar    eax,0x4
	or     eax,edx
	mov    DWORD PTR [rsp+0x4],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    r8d,0x4
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
