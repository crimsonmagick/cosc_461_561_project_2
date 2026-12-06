
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ebx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	shr    rax,0x3f
	xor    eax,ebx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	shr    rax,0x3f
	xor    eax,ebx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
