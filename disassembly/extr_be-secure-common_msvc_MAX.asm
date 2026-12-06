
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	lea    rdx,[rsp+0x20]
	mov    rdi,rcx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,rax
	je     
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    eax,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	test   edx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
