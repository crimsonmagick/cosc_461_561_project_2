
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	call   
	jmp    
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x20]
	jne    
	mov    edx,ebx
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
