
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x20],rax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x20],rax        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x3b
	jne    
	cmp    BYTE PTR [rax-0x1],0x3b
	jne    
	cmp    QWORD PTR [rip+0x18],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x10],rbx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	xor    r8d,r8d
	lea    ecx,[rdx+0x1]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    cl,BYTE PTR [rax-0x1]
	cmp    cl,0x7b
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x18],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    QWORD PTR [rip+0x10],rbx        # 
	jne    
	cmp    DWORD PTR [rip+0x8],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jne    
	mov    cl,0x45
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    cl,0x7d
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x18],rbx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    QWORD PTR [rip+0x10],rbx        # 
	je     
	cmp    DWORD PTR [rip+0x8],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jne    
	mov    cl,0x41
	call   
	add    rsp,0x20
	pop    rbx
	ret
