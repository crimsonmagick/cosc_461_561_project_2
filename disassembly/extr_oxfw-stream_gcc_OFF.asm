
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x90
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x40
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	je     
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],eax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,eax
	add    eax,0x5
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x3
	add    eax,eax
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xd
	je     
	cmp    DWORD PTR [rbp-0x4],0xd
	ja     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x6
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x0
	leave
	ret
