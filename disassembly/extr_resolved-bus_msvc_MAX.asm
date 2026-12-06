
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x50
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	ret
	...
