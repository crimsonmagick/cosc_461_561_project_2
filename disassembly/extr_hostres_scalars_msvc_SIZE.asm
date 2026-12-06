
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r11+0x18]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x54],eax
	lea    edx,[r8+0x2]
	mov    QWORD PTR [r11+0x10],0x0
	mov    QWORD PTR [r11-0x18],0x0
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rsp+0x48]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,0x2
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
