
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   eax,eax
	jle    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    BYTE PTR [rcx+rdx*1-0x1],0x2f
	jne    
	dec    eax
	mov    BYTE PTR [rcx+rdx*1-0x1],0x0
	test   eax,eax
	jg     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
