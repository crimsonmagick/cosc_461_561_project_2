
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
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
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,0x1
	add    rsp,0x28
	jmp    
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    cl,0x7b
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x18],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x8],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	mov    cl,0x45
	add    rsp,0x28
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	cmp    cl,0x7d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x18],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x8],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	mov    cl,0x41
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
