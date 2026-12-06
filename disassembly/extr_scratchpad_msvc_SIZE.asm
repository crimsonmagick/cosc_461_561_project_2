
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
