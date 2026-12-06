
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x40]
	jge    
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
