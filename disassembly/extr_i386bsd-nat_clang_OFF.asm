
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,eax
	lea    rax,[rbp-0xc]
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	lea    rax,[rbp-0xc]
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,eax
	lea    rax,[rbp-0x10]
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,eax
	lea    rax,[rbp-0x10]
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
