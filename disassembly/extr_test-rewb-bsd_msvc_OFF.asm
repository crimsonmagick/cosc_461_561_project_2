
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x3
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x5
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x6
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x7
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x8
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
