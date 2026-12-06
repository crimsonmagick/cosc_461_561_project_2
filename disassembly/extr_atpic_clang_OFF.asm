
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rdi,rax
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0],0x38        # 
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,DWORD PTR [rbp-0xc]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x34
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x30
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x20],eax
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x8
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0xd
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
