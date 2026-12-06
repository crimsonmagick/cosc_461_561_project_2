
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rax+0x14]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
