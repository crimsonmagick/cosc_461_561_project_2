
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	sub    rsp,0x30
	mov    rax,rdx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	jmp    
	call   
	mov    ecx,eax
	call   
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x4
	lea    rdx,[rsp+0x50]
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbp,[rip+0x0]        # 
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rbp
	call   
	mov    ecx,0x1
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
