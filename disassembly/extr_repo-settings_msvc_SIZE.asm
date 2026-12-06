
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    rbx,rcx
	jne    
	mov    r8d,0x28
	or     edx,0xffffffff
	call   
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx],eax
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,0x1
	call   
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	lea    r8,[rbp+0x18]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	lea    r8,[rbp+0x18]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],ecx
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x10],eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    edx,[rax+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x18],eax
	lea    r8,[rbp+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x10],eax
	je     
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    edx,[rax+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	...
