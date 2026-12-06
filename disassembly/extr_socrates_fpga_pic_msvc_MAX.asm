
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   ecx,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	test   ecx,ecx
	jne    
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	test   ecx,ecx
	jne    
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
