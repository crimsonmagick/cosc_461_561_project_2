
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x10]
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbx+0x20],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],0x1
	call   
	mov    DWORD PTR [rbx],0x80
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
