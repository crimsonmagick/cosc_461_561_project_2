
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x570]
	sub    rsp,0x670
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x560],rax
	mov    rbx,rcx
	mov    ecx,0x1
	call   
	mov    r8d,0x400
	lea    rdx,[rbp+0x160]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    cl,BYTE PTR [rbp+0x160]
	call   
	mov    cl,0x5c
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x161],0x3a
	jne    
	mov    al,BYTE PTR [rbp+0x162]
	cmp    al,cl
	je     
	cmp    al,0x2f
	jne    
	mov    r8d,0x3
	lea    rdx,[rbp+0x160]
	lea    rcx,[rsp+0x60]
	call   
	mov    BYTE PTR [rsp+0x63],0x0
	jmp    
	cmp    BYTE PTR [rbp+0x160],cl
	jne    
	cmp    BYTE PTR [rbp+0x161],cl
	jne    
	lea    rdx,[rbp+0x160]
	lea    rcx,[rbp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],0x14
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x560]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x670]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
