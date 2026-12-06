
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsi+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x28],ecx
	mov    QWORD PTR [rsi+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	call   
