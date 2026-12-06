
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   ebx,ebx
	jns    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x24]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    eax,[rax-0x80]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	mov    ebx,0x83
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],edx
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x24]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
