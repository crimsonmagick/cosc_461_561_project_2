
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,0x3
	call   
	mov    rdi,rsp
	mov    esi,0x30
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    ecx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp],rcx
	mov    ecx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
